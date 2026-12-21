-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 5
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        _registers[slot] = values[i]
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        values[slot-first+1] = _registers[slot]
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 5
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Observability"]
_registers[1] = _registers[1](_registers[2])
_result_top = 5
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Observability"]
_registers[3] = _registers[3]["Codec"]
_registers[2] = _registers[2](_registers[3])
_result_top = 5
_registers[0] = _registers[1]["Op"]
_registers[1] = {}
_registers[3] = 1
_registers[1]["Angular"] = _registers[3]
_registers[3] = 2
_registers[1]["Linear"] = _registers[3]
_registers[3] = 4
_registers[1]["Acceleration"] = _registers[3]
_registers[3] = 8
_registers[1]["SameRotation"] = _registers[3]
_registers[3] = function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[7] = (_registers[4] * 0.5)
    end
    if _next_pc <= 1 then
        _registers[6] = (_registers[7] * _registers[4])
    end
    if _next_pc <= 2 then
        _registers[5] = (_registers[3] * _registers[6])
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[1]["Magnitude"]
    end
    if _next_pc <= 5 then
        if not (_registers[6] == 0.0) then
            _next_pc = 11
        end
    end
    if _next_pc <= 7 then
        _registers[9] = (_registers[2] * _registers[4])
    end
    if _next_pc <= 8 then
        _registers[8] = (_registers[0] + _registers[9])
    end
    if _next_pc <= 9 then
        _registers[7] = (_registers[8] + _registers[5])
    end
    if _next_pc <= 10 then
        return _registers[7]
    end
    if _next_pc <= 11 then
        _registers[7] = (_registers[1] / _registers[6])
    end
    if _next_pc <= 12 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[10] = _registers[1]
        _registers[9] = _registers[10]:Cross(_registers[11])
        _result_top = 17
    end
    if _next_pc <= 17 then
        _registers[10] = (_registers[6] * _registers[6])
    end
    if _next_pc <= 18 then
        _registers[8] = (_registers[9] / _registers[10])
    end
    if _next_pc <= 19 then
        _registers[9] = CFrame["fromAxisAngle"]
    end
    if _next_pc <= 21 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 22 then
        _registers[11] = (_registers[6] * _registers[4])
    end
    if _next_pc <= 23 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 25 then
        _registers[15] = _registers[0]["Position"]
    end
    if _next_pc <= 27 then
        _registers[14] = (_registers[15] - _registers[8])
    end
    if _next_pc <= 28 then
        _registers[13] = _registers[9]
        _registers[12] = _registers[13]:VectorToWorldSpace(_registers[14])
        _result_top = 17
    end
    if _next_pc <= 32 then
        _registers[11] = (_registers[8] + _registers[12])
    end
    if _next_pc <= 33 then
        _registers[16] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[15] = _registers[7]
        _registers[14] = _registers[15]:Dot(_registers[16])
        _result_top = 17
    end
    if _next_pc <= 38 then
        _registers[13] = (_registers[14] * _registers[4])
    end
    if _next_pc <= 39 then
        _registers[12] = (_registers[7] * _registers[13])
    end
    if _next_pc <= 40 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 41 then
        _registers[6] = (_registers[10] + _registers[5])
    end
    if _next_pc <= 42 then
        _registers[12] = CFrame["new"]
    end
    if _next_pc <= 44 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 45 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 17
    end
    if _next_pc <= 47 then
        _registers[11] = (_registers[12] * _registers[9])
    end
    if _next_pc <= 48 then
        _registers[12] = _registers[0]["Rotation"]
    end
    if _next_pc <= 50 then
        _registers[10] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 51 then
        return _registers[10]
    end
end
_registers[1]["at"] = _registers[3]
_registers[3] = function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:Inverse()
        _result_top = 14
    end
    if _next_pc <= 4 then
        _registers[3] = (_registers[1] * _registers[4])
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[3]
        _registers[4], _registers[5] = _registers[5]:ToAxisAngle()
        _result_top = 14
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[3]["Position"]
    end
    if _next_pc <= 11 then
        _registers[7] = 1e-06
    end
    if _next_pc <= 12 then
        if (_registers[5] < _registers[7]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[4]["Magnitude"]
    end
    if _next_pc <= 16 then
        _registers[8] = 1e-06
    end
    if _next_pc <= 17 then
        if not (_registers[7] < _registers[8]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 19 then
        _registers[7] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 20 then
        _registers[8] = (_registers[6] / _registers[2])
    end
    if _next_pc <= 21 then
        return _registers[7], _registers[8]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]["Unit"]
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[4]
        _registers[7] = _registers[8]:Dot(_registers[9])
        _result_top = 14
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 30 then
        _registers[8] = (_registers[4] * _registers[3])
    end
    if _next_pc <= 31 then
        _registers[7] = (_registers[6] - _registers[8])
    end
    if _next_pc <= 32 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 33 then
        _registers[11] = _registers[4]
        _registers[10] = _registers[11]:Cross(_registers[12])
        _result_top = 14
    end
    if _next_pc <= 37 then
        _registers[12] = (_registers[5] / 2.0)
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[11] = math["tan"]
    end
    if _next_pc <= 41 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 14
    end
    if _next_pc <= 42 then
        _registers[9] = (_registers[10] / _registers[11])
    end
    if _next_pc <= 43 then
        _registers[8] = (_registers[7] + _registers[9])
    end
    if _next_pc <= 44 then
        _registers[6] = (_registers[8] * 0.5)
    end
    if _next_pc <= 45 then
        _registers[8] = (_registers[5] / _registers[2])
    end
    if _next_pc <= 46 then
        _registers[7] = (_registers[4] * _registers[8])
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 48 then
        _registers[11] = (_registers[3] / _registers[2])
    end
    if _next_pc <= 49 then
        _registers[10] = (_registers[4] * _registers[11])
    end
    if _next_pc <= 50 then
        _registers[13] = _registers[6]
    end
    if _next_pc <= 51 then
        _registers[12] = _registers[7]
        _registers[11] = _registers[12]:Cross(_registers[13])
        _result_top = 14
    end
    if _next_pc <= 55 then
        _registers[9] = (_registers[10] - _registers[11])
    end
    if _next_pc <= 56 then
        return _registers[8], _registers[9]
    end
end
_registers[1]["between"] = _registers[3]
_registers[3] = function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _result_top = 13
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[7] = (_registers[1] - _registers[0])
    _registers[8] = (_registers[4] - _registers[3])
    _registers[6] = (_registers[7] / _registers[8])
    _registers[8] = (_registers[2] - _registers[1])
    _registers[9] = (_registers[5] - _registers[4])
    _registers[7] = (_registers[8] / _registers[9])
    _registers[9] = (_registers[7] - _registers[6])
    _registers[11] = (_registers[5] - _registers[3])
    _registers[10] = (_registers[11] / 2.0)
    _registers[8] = (_registers[9] / _registers[10])
    _registers[12] = (_registers[5] - _registers[4])
    _registers[11] = (_registers[12] / 2.0)
    _registers[10] = (_registers[8] * _registers[11])
    _registers[9] = (_registers[7] + _registers[10])
    _registers[10] = _registers[8]
    return _registers[9], _registers[10]
end
_registers[1]["accelerating"] = _registers[3]
_registers[3] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 10
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["Position"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[1]["Position"]
    end
    if _next_pc <= 4 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4]["Magnitude"]
    end
    if _next_pc <= 7 then
        if not (_registers[2] < _registers[4]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[4] = true
    end
    if _next_pc <= 10 then
        return _registers[4]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[0]["Rotation"]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Inverse()
        _result_top = 10
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[1]["Rotation"]
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[4]
        _registers[4], _registers[5] = _registers[5]:ToAxisAngle()
        _result_top = 10
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 26 then
        _registers[6] = math["abs"]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 29 then
        _registers[5] = (_registers[6] % 6.283185307179586)
    end
    if _next_pc <= 30 then
        _registers[9] = (6.283185307179586 - _registers[5])
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 34 then
        _registers[7] = math["min"]
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 37 then
        if (_registers[3] < _registers[7]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 39 then
        _registers[6] = false
        _next_pc = 41
    end
    if _next_pc <= 40 then
        _registers[6] = true
    end
    if _next_pc <= 41 then
        return _registers[6]
    end
end
_registers[1]["apart"] = _registers[3]
_registers[3] = function(arg0, arg1)
    local _registers = {}
    local _result_top = 5
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _registers[1]["X"]
    _registers[3] = _registers[0]
    _registers[3]:f32(_registers[4])
    _result_top = 5
    _registers[4] = _registers[1]["Y"]
    _registers[3] = _registers[0]
    _registers[3]:f32(_registers[4])
    _result_top = 5
    _registers[4] = _registers[1]["Z"]
    _registers[3] = _registers[0]
    _registers[3]:f32(_registers[4])
    _result_top = 5
    return
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = arg7
    if _next_pc <= 0 then
        _registers[12] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 1 then
        if (_registers[4] == _registers[12]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[11] = _registers[11]["Angular"]
    end
    if _next_pc <= 6 then
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[11] = 0
    end
    if _next_pc <= 8 then
        _registers[13] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 9 then
        if (_registers[5] == _registers[13]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 11 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[12] = _registers[12]["Linear"]
    end
    if _next_pc <= 14 then
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[12] = 0
    end
    if _next_pc <= 16 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 17 then
        _registers[12] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 18 then
        if (_registers[6] == _registers[12]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 20 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[11] = _registers[11]["Acceleration"]
    end
    if _next_pc <= 23 then
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[11] = 0
    end
    if _next_pc <= 25 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 26 then
        if not _registers[7] then
            _next_pc = 31
        end
    end
    if _next_pc <= 27 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[10] = _registers[10]["SameRotation"]
    end
    if _next_pc <= 30 then
        _next_pc = 32
    end
    if _next_pc <= 31 then
        _registers[10] = 0
    end
    if _next_pc <= 32 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 33 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[11] = _registers[11]["CFrameMotion"]
    end
    if _next_pc <= 36 then
        _registers[10] = _registers[0]
        _registers[10]:u8(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 40 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        _registers[9] = _registers[9]["varuint"]
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 44 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 45 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 47 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[9]["varuint"]
    end
    if _next_pc <= 50 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 51 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 52 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 54 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 55 then
        _registers[10] = _registers[0]
        _registers[10]:u8(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 59 then
        if not _registers[7] then
            _next_pc = 68
        end
    end
    if _next_pc <= 60 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[9]["position"]
    end
    if _next_pc <= 63 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 64 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 65 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 67 then
        _next_pc = 75
    end
    if _next_pc <= 68 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[9]["cframe"]
    end
    if _next_pc <= 71 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 72 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 73 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 75 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 76 then
        _registers[11] = _registers[11]["Angular"]
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 80 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 81 then
        _registers[9] = bit32["btest"]
    end
    if _next_pc <= 83 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 84 then
        if not _registers[9] then
            _next_pc = 103
        end
    end
    if _next_pc <= 85 then
        _registers[11] = _registers[4]["X"]
    end
    if _next_pc <= 87 then
        _registers[10] = _registers[0]
        _registers[10]:f32(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 91 then
        _registers[11] = _registers[4]["Y"]
    end
    if _next_pc <= 93 then
        _registers[10] = _registers[0]
        _registers[10]:f32(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 97 then
        _registers[11] = _registers[4]["Z"]
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[0]
        _registers[10]:f32(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 103 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 104 then
        _registers[11] = _registers[11]["Linear"]
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 108 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 109 then
        _registers[9] = bit32["btest"]
    end
    if _next_pc <= 111 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 112 then
        if not _registers[9] then
            _next_pc = 131
        end
    end
    if _next_pc <= 113 then
        _registers[11] = _registers[5]["X"]
    end
    if _next_pc <= 115 then
        _registers[10] = _registers[0]
        _registers[10]:f32(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 119 then
        _registers[11] = _registers[5]["Y"]
    end
    if _next_pc <= 121 then
        _registers[10] = _registers[0]
        _registers[10]:f32(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 125 then
        _registers[11] = _registers[5]["Z"]
    end
    if _next_pc <= 127 then
        _registers[10] = _registers[0]
        _registers[10]:f32(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 131 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 132 then
        _registers[11] = _registers[11]["Acceleration"]
    end
    if _next_pc <= 134 then
    end
    if _next_pc <= 136 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 137 then
        _registers[9] = bit32["btest"]
    end
    if _next_pc <= 139 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 140 then
        if not _registers[9] then
            _next_pc = 159
        end
    end
    if _next_pc <= 141 then
        _registers[11] = _registers[6]["X"]
    end
    if _next_pc <= 143 then
        _registers[10] = _registers[0]
        _registers[10]:f32(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 147 then
        _registers[11] = _registers[6]["Y"]
    end
    if _next_pc <= 149 then
        _registers[10] = _registers[0]
        _registers[10]:f32(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 153 then
        _registers[11] = _registers[6]["Z"]
    end
    if _next_pc <= 155 then
        _registers[10] = _registers[0]
        _registers[10]:f32(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 159 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[2]}
end
_registers[1]["write"] = _registers[4]
return _registers[1]
