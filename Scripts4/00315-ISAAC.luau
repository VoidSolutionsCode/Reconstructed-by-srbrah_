-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 44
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
_result_top = 44
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Randoms"]
_registers[2] = _registers[2]["Base"]
_registers[1] = _registers[1](_registers[2])
_result_top = 44
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["IO"]
_registers[2] = _registers[2]["Crypto"]
_registers[2] = _registers[2]["GenerateSeed"]
_registers[1] = _registers[1](_registers[2])
_result_top = 44
_registers[2] = bit32["bxor"]
_registers[3] = bit32["bor"]
_registers[4] = bit32["band"]
_registers[5] = bit32["lshift"]
_registers[6] = bit32["rshift"]
_registers[7] = (1 / 0)
_registers[8] = 3.141592653589793
_registers[9] = math["floor"]
_registers[10] = math["ldexp"]
_registers[11] = math["sqrt"]
_registers[12] = math["log"]
_registers[13] = math["max"]
_registers[14] = math["sin"]
_registers[15] = math["cos"]
_registers[16] = math["clamp"]
_registers[17] = table["create"]
_registers[18] = table["clone"]
_registers[0] = string["format"]
_registers[19] = Vector2["new"]
_registers[20] = Vector3["new"]
_registers[22] = true
_registers[21] = assert
_registers[21](_registers[22])
_result_top = 44
_registers[21] = Random["new"]
_registers[21] = _registers[21]()
_result_top = 44
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 4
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
    if _next_pc <= 0 then
        _registers[1] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[2] = type
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "number") then
            _next_pc = 22
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        if not (_registers[2] == _registers[0]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
        _registers[1] = false
    end
    if _next_pc <= 16 then
        if (_registers[0] == (1 / 0)) then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[1] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[1] = true
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 4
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
    if _next_pc <= 0 then
        _registers[1] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[2] = type
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "number") then
            _next_pc = 22
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        if not (_registers[2] == _registers[0]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
        _registers[1] = false
    end
    if _next_pc <= 16 then
        if (_registers[0] == (1 / 0)) then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[1] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[1] = true
    end
    if _next_pc <= 22 then
        if _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 23 then
        _registers[1] = error
    end
    if _next_pc <= 25 then
        _registers[2] = "Integer"
    end
    if _next_pc <= 26 then
        _registers[3] = 2
    end
    if _next_pc <= 27 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 29 then
        _registers[1] = 0
    end
    if _next_pc <= 30 then
        if (_registers[1] <= _registers[0]) then
            _next_pc = 38
        end
    end
    if _next_pc <= 32 then
        _registers[1] = error
    end
    if _next_pc <= 34 then
        _registers[2] = "NonNegative"
    end
    if _next_pc <= 35 then
        _registers[3] = 2
    end
    if _next_pc <= 36 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 38 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = _registers[0][1]
    _registers[2] = _registers[0][2]
    _registers[3] = _registers[0][3]
    _registers[4] = _registers[0][4]
    _registers[5] = _registers[0][5]
    _registers[6] = _registers[0][6]
    _registers[7] = _registers[0][7]
    _registers[8] = _registers[0][8]
    _registers[12] = _registers[2]
    _registers[13] = 11.0
    _registers[11] = _upvalues[0][1]
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10] = _registers[1]
    _registers[9] = _upvalues[1][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[1] = _registers[9]
    _registers[10] = (_registers[4] + _registers[1])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[4] = _registers[9]
    _registers[10] = (_registers[2] + _registers[3])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[2] = _registers[9]
    _registers[12] = _registers[3]
    _registers[13] = 2.0
    _registers[11] = _upvalues[3][1]
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10] = _registers[2]
    _registers[9] = _upvalues[1][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[2] = _registers[9]
    _registers[10] = (_registers[5] + _registers[2])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[5] = _registers[9]
    _registers[10] = (_registers[3] + _registers[4])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[3] = _registers[9]
    _registers[12] = _registers[4]
    _registers[13] = 8.0
    _registers[11] = _upvalues[0][1]
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10] = _registers[3]
    _registers[9] = _upvalues[1][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[3] = _registers[9]
    _registers[10] = (_registers[6] + _registers[3])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[6] = _registers[9]
    _registers[10] = (_registers[4] + _registers[5])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[4] = _registers[9]
    _registers[12] = _registers[5]
    _registers[13] = 16.0
    _registers[11] = _upvalues[3][1]
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10] = _registers[4]
    _registers[9] = _upvalues[1][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[4] = _registers[9]
    _registers[10] = (_registers[7] + _registers[4])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[7] = _registers[9]
    _registers[10] = (_registers[5] + _registers[6])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[5] = _registers[9]
    _registers[12] = _registers[6]
    _registers[13] = 10.0
    _registers[11] = _upvalues[0][1]
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10] = _registers[5]
    _registers[9] = _upvalues[1][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[5] = _registers[9]
    _registers[10] = (_registers[8] + _registers[5])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8] = _registers[9]
    _registers[10] = (_registers[6] + _registers[7])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[6] = _registers[9]
    _registers[12] = _registers[7]
    _registers[13] = 4.0
    _registers[11] = _upvalues[3][1]
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10] = _registers[6]
    _registers[9] = _upvalues[1][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[6] = _registers[9]
    _registers[10] = (_registers[1] + _registers[6])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[1] = _registers[9]
    _registers[10] = (_registers[7] + _registers[8])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[7] = _registers[9]
    _registers[12] = _registers[8]
    _registers[13] = 8.0
    _registers[11] = _upvalues[0][1]
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10] = _registers[7]
    _registers[9] = _upvalues[1][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[7] = _registers[9]
    _registers[10] = (_registers[2] + _registers[7])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[2] = _registers[9]
    _registers[10] = (_registers[8] + _registers[1])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8] = _registers[9]
    _registers[12] = _registers[1]
    _registers[13] = 9.0
    _registers[11] = _upvalues[3][1]
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10] = _registers[8]
    _registers[9] = _upvalues[1][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[8] = _registers[9]
    _registers[10] = (_registers[3] + _registers[8])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[3] = _registers[9]
    _registers[10] = (_registers[1] + _registers[2])
    _registers[11] = 0.0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[1] = _registers[9]
    _registers[0][1] = _registers[1]
    _registers[0][2] = _registers[2]
    _registers[0][3] = _registers[3]
    _registers[0][4] = _registers[4]
    _registers[0][5] = _registers[5]
    _registers[0][6] = _registers[6]
    _registers[0][7] = _registers[7]
    _registers[0][8] = _registers[8]
    return
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[6]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["AA"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["BB"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["CC"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["MM"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[0]["RSL"]
    end
    if _next_pc <= 10 then
        _registers[7] = (_registers[3] + 1.0)
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[8] = 0.0
    end
    if _next_pc <= 14 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 21
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 17 then
        _registers[7] = (_registers[2] + _registers[3])
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 20 then
        _registers[8] = 0.0
    end
    if _next_pc <= 21 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 21
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 24 then
        _registers[8] = 1
    end
    if _next_pc <= 25 then
        _registers[6] = 256
    end
    if _next_pc <= 26 then
        _registers[7] = 1
    end
    if _next_pc <= 27 then
        do
            for _for_check_27 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_27 = false
            for _for_index_27 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 28
                _for_entered_27 = true
                _registers[8] = _for_index_27
                if _next_pc <= 28 then
                    _registers[9] = _registers[4][_registers[8]]
                end
                if _next_pc <= 29 then
                    _registers[10] = nil
                end
                if _next_pc <= 30 then
                end
                if _next_pc <= 32 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 33 then
                    _registers[13] = 3.0
                end
                if _next_pc <= 34 then
                    _registers[11] = _upvalues[1][1]
                end
                if _next_pc <= 35 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 21
                end
                if _next_pc <= 36 then
                    if not (_registers[11] == 0.0) then
                        _next_pc = 51
                    end
                end
                if _next_pc <= 38 then
                end
                if _next_pc <= 40 then
                    _registers[15] = _registers[1]
                end
                if _next_pc <= 41 then
                    _registers[16] = 16.0
                end
                if _next_pc <= 42 then
                    _registers[14] = _upvalues[2][1]
                end
                if _next_pc <= 43 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 21
                end
                if _next_pc <= 44 then
                end
                if _next_pc <= 46 then
                    _registers[13] = _registers[1]
                end
                if _next_pc <= 47 then
                    _registers[12] = _upvalues[3][1]
                end
                if _next_pc <= 48 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 21
                end
                if _next_pc <= 49 then
                    _registers[1] = _registers[12]
                end
                if _next_pc <= 50 then
                    _next_pc = 95
                end
                if _next_pc <= 51 then
                    if not (_registers[11] == 1.0) then
                        _next_pc = 66
                    end
                end
                if _next_pc <= 53 then
                end
                if _next_pc <= 55 then
                    _registers[15] = _registers[1]
                end
                if _next_pc <= 56 then
                    _registers[16] = 13.0
                end
                if _next_pc <= 57 then
                    _registers[14] = _upvalues[4][1]
                end
                if _next_pc <= 58 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 21
                end
                if _next_pc <= 59 then
                end
                if _next_pc <= 61 then
                    _registers[13] = _registers[1]
                end
                if _next_pc <= 62 then
                    _registers[12] = _upvalues[3][1]
                end
                if _next_pc <= 63 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 21
                end
                if _next_pc <= 64 then
                    _registers[1] = _registers[12]
                end
                if _next_pc <= 65 then
                    _next_pc = 95
                end
                if _next_pc <= 66 then
                    if not (_registers[11] == 2.0) then
                        _next_pc = 81
                    end
                end
                if _next_pc <= 68 then
                end
                if _next_pc <= 70 then
                    _registers[15] = _registers[1]
                end
                if _next_pc <= 71 then
                    _registers[16] = 6.0
                end
                if _next_pc <= 72 then
                    _registers[14] = _upvalues[2][1]
                end
                if _next_pc <= 73 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 21
                end
                if _next_pc <= 74 then
                end
                if _next_pc <= 76 then
                    _registers[13] = _registers[1]
                end
                if _next_pc <= 77 then
                    _registers[12] = _upvalues[3][1]
                end
                if _next_pc <= 78 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 21
                end
                if _next_pc <= 79 then
                    _registers[1] = _registers[12]
                end
                if _next_pc <= 80 then
                    _next_pc = 95
                end
                if _next_pc <= 81 then
                    if not (_registers[11] == 3.0) then
                        _next_pc = 95
                    end
                end
                if _next_pc <= 83 then
                end
                if _next_pc <= 85 then
                    _registers[15] = _registers[1]
                end
                if _next_pc <= 86 then
                    _registers[16] = 2.0
                end
                if _next_pc <= 87 then
                    _registers[14] = _upvalues[4][1]
                end
                if _next_pc <= 88 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 21
                end
                if _next_pc <= 89 then
                end
                if _next_pc <= 91 then
                    _registers[13] = _registers[1]
                end
                if _next_pc <= 92 then
                    _registers[12] = _upvalues[3][1]
                end
                if _next_pc <= 93 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 21
                end
                if _next_pc <= 94 then
                    _registers[1] = _registers[12]
                end
                if _next_pc <= 95 then
                    _registers[17] = (_registers[8] + 127.0)
                end
                if _next_pc <= 96 then
                end
                if _next_pc <= 98 then
                    _registers[18] = 255.0
                end
                if _next_pc <= 99 then
                    _registers[16] = _upvalues[1][1]
                end
                if _next_pc <= 100 then
                    _registers[16] = _registers[16](_registers[17], _registers[18])
                    _result_top = 21
                end
                if _next_pc <= 101 then
                    _registers[15] = (_registers[16] + 1.0)
                end
                if _next_pc <= 102 then
                    _registers[14] = _registers[4][_registers[15]]
                end
                if _next_pc <= 103 then
                    _registers[13] = (_registers[14] + _registers[1])
                end
                if _next_pc <= 104 then
                end
                if _next_pc <= 106 then
                    _registers[14] = 0.0
                end
                if _next_pc <= 107 then
                    _registers[12] = _upvalues[0][1]
                end
                if _next_pc <= 108 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 21
                end
                if _next_pc <= 109 then
                    _registers[1] = _registers[12]
                end
                if _next_pc <= 110 then
                end
                if _next_pc <= 112 then
                    _registers[19] = _registers[9]
                end
                if _next_pc <= 113 then
                    _registers[20] = 2.0
                end
                if _next_pc <= 114 then
                    _registers[18] = _upvalues[2][1]
                end
                if _next_pc <= 115 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 21
                end
                if _next_pc <= 116 then
                end
                if _next_pc <= 118 then
                    _registers[19] = 255.0
                end
                if _next_pc <= 119 then
                    _registers[17] = _upvalues[1][1]
                end
                if _next_pc <= 120 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 21
                end
                if _next_pc <= 121 then
                    _registers[16] = (_registers[17] + 1.0)
                end
                if _next_pc <= 122 then
                    _registers[15] = _registers[4][_registers[16]]
                end
                if _next_pc <= 123 then
                    _registers[14] = (_registers[15] + _registers[1])
                end
                if _next_pc <= 124 then
                    _registers[13] = (_registers[14] + _registers[2])
                end
                if _next_pc <= 125 then
                end
                if _next_pc <= 127 then
                    _registers[14] = 0.0
                end
                if _next_pc <= 128 then
                    _registers[12] = _upvalues[0][1]
                end
                if _next_pc <= 129 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 21
                end
                if _next_pc <= 130 then
                    _registers[10] = _registers[12]
                end
                if _next_pc <= 131 then
                    _registers[4][_registers[8]] = _registers[10]
                end
                if _next_pc <= 132 then
                end
                if _next_pc <= 134 then
                    _registers[18] = _registers[10]
                end
                if _next_pc <= 135 then
                    _registers[19] = 10.0
                end
                if _next_pc <= 136 then
                    _registers[17] = _upvalues[2][1]
                end
                if _next_pc <= 137 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 21
                end
                if _next_pc <= 138 then
                end
                if _next_pc <= 140 then
                    _registers[18] = 255.0
                end
                if _next_pc <= 141 then
                    _registers[16] = _upvalues[1][1]
                end
                if _next_pc <= 142 then
                    _registers[16] = _registers[16](_registers[17], _registers[18])
                    _result_top = 21
                end
                if _next_pc <= 143 then
                    _registers[15] = (_registers[16] + 1.0)
                end
                if _next_pc <= 144 then
                    _registers[14] = _registers[4][_registers[15]]
                end
                if _next_pc <= 145 then
                    _registers[13] = (_registers[14] + _registers[9])
                end
                if _next_pc <= 146 then
                end
                if _next_pc <= 148 then
                    _registers[14] = 0.0
                end
                if _next_pc <= 149 then
                    _registers[12] = _upvalues[0][1]
                end
                if _next_pc <= 150 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 21
                end
                if _next_pc <= 151 then
                    _registers[2] = _registers[12]
                end
                if _next_pc <= 152 then
                    _registers[5][_registers[8]] = _registers[2]
                end
                _registers[8] = _for_index_27 + _registers[7]
            end
            if not _for_entered_27 then _next_pc = 154 end
        end
    end
    if _next_pc <= 154 then
        _registers[0]["AA"] = _registers[1]
    end
    if _next_pc <= 156 then
        _registers[0]["BB"] = _registers[2]
    end
    if _next_pc <= 158 then
        _registers[0]["CC"] = _registers[3]
    end
    if _next_pc <= 160 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[5]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
    if _next_pc <= 0 then
        _registers[2] = 0
    end
    if _next_pc <= 1 then
        _registers[3] = 0
    end
    if _next_pc <= 2 then
        _registers[4] = 0
    end
    if _next_pc <= 3 then
        _registers[0]["AA"] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[0]["BB"] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[0]["CC"] = _registers[4]
    end
    if _next_pc <= 9 then
        _registers[2] = 256
    end
    if _next_pc <= 10 then
        _registers[0]["Count"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]["MM"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]["RSL"]
    end
    if _next_pc <= 16 then
        _registers[5] = 8
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[6] = 2654435769.0
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 16
    end
    if _next_pc <= 22 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 34 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 38 then
        _registers[7] = 0
    end
    if _next_pc <= 39 then
        _registers[5] = 255
    end
    if _next_pc <= 40 then
        _registers[6] = 8
    end
    if _next_pc <= 41 then
        do
            for _for_check_41 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_41 = false
            for _for_index_41 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 42
                _for_entered_41 = true
                _registers[7] = _for_index_41
                if _next_pc <= 42 then
                    if not _registers[1] then
                        _next_pc = 58
                    end
                end
                if _next_pc <= 43 then
                    _registers[10] = 1
                end
                if _next_pc <= 44 then
                    _registers[8] = 8
                end
                if _next_pc <= 45 then
                    _registers[9] = 1
                end
                if _next_pc <= 46 then
                    do
                        for _for_check_46 = _registers[10], _registers[8], _registers[9] do break end
                        if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
                        if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                        if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                        local _for_entered_46 = false
                        for _for_index_46 = _registers[10], _registers[8], _registers[9] do
                            _next_pc = 47
                            _for_entered_46 = true
                            _registers[10] = _for_index_46
                            if _next_pc <= 47 then
                                _registers[13] = _registers[4][_registers[10]]
                            end
                            if _next_pc <= 48 then
                                _registers[15] = (_registers[7] + _registers[10])
                            end
                            if _next_pc <= 49 then
                                _registers[14] = _registers[3][_registers[15]]
                            end
                            if _next_pc <= 50 then
                                _registers[12] = (_registers[13] + _registers[14])
                            end
                            if _next_pc <= 51 then
                            end
                            if _next_pc <= 53 then
                                _registers[13] = 0.0
                            end
                            if _next_pc <= 54 then
                                _registers[11] = _upvalues[2][1]
                            end
                            if _next_pc <= 55 then
                                _registers[11] = _registers[11](_registers[12], _registers[13])
                                _result_top = 16
                            end
                            if _next_pc <= 56 then
                                _registers[4][_registers[10]] = _registers[11]
                            end
                            _registers[10] = _for_index_46 + _registers[9]
                        end
                        if not _for_entered_46 then _next_pc = 58 end
                    end
                end
                if _next_pc > 86 then break end
                if _next_pc <= 58 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 59 then
                    _registers[9] = _registers[4]
                end
                if _next_pc <= 60 then
                    _registers[8](_registers[9])
                    _result_top = 16
                end
                if _next_pc <= 62 then
                    _registers[8] = (_registers[7] + 1.0)
                end
                if _next_pc <= 63 then
                    _registers[9] = _registers[4][1]
                end
                if _next_pc <= 64 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 65 then
                    _registers[8] = (_registers[7] + 2.0)
                end
                if _next_pc <= 66 then
                    _registers[9] = _registers[4][2]
                end
                if _next_pc <= 67 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 68 then
                    _registers[8] = (_registers[7] + 3.0)
                end
                if _next_pc <= 69 then
                    _registers[9] = _registers[4][3]
                end
                if _next_pc <= 70 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 71 then
                    _registers[8] = (_registers[7] + 4.0)
                end
                if _next_pc <= 72 then
                    _registers[9] = _registers[4][4]
                end
                if _next_pc <= 73 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 74 then
                    _registers[8] = (_registers[7] + 5.0)
                end
                if _next_pc <= 75 then
                    _registers[9] = _registers[4][5]
                end
                if _next_pc <= 76 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 77 then
                    _registers[8] = (_registers[7] + 6.0)
                end
                if _next_pc <= 78 then
                    _registers[9] = _registers[4][6]
                end
                if _next_pc <= 79 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 80 then
                    _registers[8] = (_registers[7] + 7.0)
                end
                if _next_pc <= 81 then
                    _registers[9] = _registers[4][7]
                end
                if _next_pc <= 82 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 83 then
                    _registers[8] = (_registers[7] + 8.0)
                end
                if _next_pc <= 84 then
                    _registers[9] = _registers[4][8]
                end
                if _next_pc <= 85 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                _registers[7] = _for_index_41 + _registers[6]
            end
            if not _for_entered_41 then _next_pc = 87 end
        end
    end
    if _next_pc <= 87 then
        if not _registers[1] then
            _next_pc = 136
        end
    end
    if _next_pc <= 88 then
        _registers[7] = 0
    end
    if _next_pc <= 89 then
        _registers[5] = 255
    end
    if _next_pc <= 90 then
        _registers[6] = 8
    end
    if _next_pc <= 91 then
        do
            for _for_check_91 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_91 = false
            for _for_index_91 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 92
                _for_entered_91 = true
                _registers[7] = _for_index_91
                if _next_pc <= 92 then
                    _registers[10] = 1
                end
                if _next_pc <= 93 then
                    _registers[8] = 8
                end
                if _next_pc <= 94 then
                    _registers[9] = 1
                end
                if _next_pc <= 95 then
                    do
                        for _for_check_95 = _registers[10], _registers[8], _registers[9] do break end
                        if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
                        if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                        if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                        local _for_entered_95 = false
                        for _for_index_95 = _registers[10], _registers[8], _registers[9] do
                            _next_pc = 96
                            _for_entered_95 = true
                            _registers[10] = _for_index_95
                            if _next_pc <= 96 then
                                _registers[13] = _registers[4][_registers[10]]
                            end
                            if _next_pc <= 97 then
                                _registers[15] = (_registers[7] + _registers[10])
                            end
                            if _next_pc <= 98 then
                                _registers[14] = _registers[2][_registers[15]]
                            end
                            if _next_pc <= 99 then
                                _registers[12] = (_registers[13] + _registers[14])
                            end
                            if _next_pc <= 100 then
                            end
                            if _next_pc <= 102 then
                                _registers[13] = 0.0
                            end
                            if _next_pc <= 103 then
                                _registers[11] = _upvalues[2][1]
                            end
                            if _next_pc <= 104 then
                                _registers[11] = _registers[11](_registers[12], _registers[13])
                                _result_top = 16
                            end
                            if _next_pc <= 105 then
                                _registers[4][_registers[10]] = _registers[11]
                            end
                            _registers[10] = _for_index_95 + _registers[9]
                        end
                        if not _for_entered_95 then _next_pc = 107 end
                    end
                end
                if _next_pc > 135 then break end
                if _next_pc <= 107 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 108 then
                    _registers[9] = _registers[4]
                end
                if _next_pc <= 109 then
                    _registers[8](_registers[9])
                    _result_top = 16
                end
                if _next_pc <= 111 then
                    _registers[8] = (_registers[7] + 1.0)
                end
                if _next_pc <= 112 then
                    _registers[9] = _registers[4][1]
                end
                if _next_pc <= 113 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 114 then
                    _registers[8] = (_registers[7] + 2.0)
                end
                if _next_pc <= 115 then
                    _registers[9] = _registers[4][2]
                end
                if _next_pc <= 116 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 117 then
                    _registers[8] = (_registers[7] + 3.0)
                end
                if _next_pc <= 118 then
                    _registers[9] = _registers[4][3]
                end
                if _next_pc <= 119 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 120 then
                    _registers[8] = (_registers[7] + 4.0)
                end
                if _next_pc <= 121 then
                    _registers[9] = _registers[4][4]
                end
                if _next_pc <= 122 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 123 then
                    _registers[8] = (_registers[7] + 5.0)
                end
                if _next_pc <= 124 then
                    _registers[9] = _registers[4][5]
                end
                if _next_pc <= 125 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 126 then
                    _registers[8] = (_registers[7] + 6.0)
                end
                if _next_pc <= 127 then
                    _registers[9] = _registers[4][6]
                end
                if _next_pc <= 128 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 129 then
                    _registers[8] = (_registers[7] + 7.0)
                end
                if _next_pc <= 130 then
                    _registers[9] = _registers[4][7]
                end
                if _next_pc <= 131 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                if _next_pc <= 132 then
                    _registers[8] = (_registers[7] + 8.0)
                end
                if _next_pc <= 133 then
                    _registers[9] = _registers[4][8]
                end
                if _next_pc <= 134 then
                    _registers[2][_registers[8]] = _registers[9]
                end
                _registers[7] = _for_index_91 + _registers[6]
            end
            if not _for_entered_91 then _next_pc = 136 end
        end
    end
    if _next_pc <= 136 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[24]}
    _captures[2] = {_registers[3]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 4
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Count"]
    end
    if _next_pc <= 2 then
        _registers[1] = (_registers[2] + 1.0)
    end
    if _next_pc <= 3 then
        _registers[2] = 256
    end
    if _next_pc <= 4 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[1] = 1
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        _registers[0]["Count"] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]["RSL"]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 7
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
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["Count"]
    end
    if _next_pc <= 2 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 3 then
        _registers[5] = 256
    end
    if _next_pc <= 4 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[4] = 1
    end
    if _next_pc <= 7 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[0]["Count"] = _registers[4]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]["RSL"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[5][_registers[4]]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[4] = 32.0
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[0]["Count"]
    end
    if _next_pc <= 23 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 24 then
        _registers[5] = 256
    end
    if _next_pc <= 25 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[4] = 1
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 32 then
        _registers[0]["Count"] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[0]["RSL"]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[5][_registers[4]]
    end
    if _next_pc <= 37 then
        _registers[1] = (_registers[2] + _registers[3])
    end
    if _next_pc <= 38 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = {_registers[10]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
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
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["Count"]
    end
    if _next_pc <= 2 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 3 then
        _registers[4] = 256
    end
    if _next_pc <= 4 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[3] = 1
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 11 then
        _registers[0]["Count"] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]["RSL"]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[4][_registers[3]]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[3] = -32.0
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 21 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = {_registers[10]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 8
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
    if _next_pc <= 0 then
        _registers[6] = _registers[0]["Count"]
    end
    if _next_pc <= 2 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 3 then
        _registers[6] = 256
    end
    if _next_pc <= 4 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[5] = 1
    end
    if _next_pc <= 7 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 11 then
        _registers[0]["Count"] = _registers[5]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[0]["RSL"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[6][_registers[5]]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[5] = 32.0
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[0]["Count"]
    end
    if _next_pc <= 23 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 24 then
        _registers[6] = 256
    end
    if _next_pc <= 25 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[5] = 1
    end
    if _next_pc <= 28 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 32 then
        _registers[0]["Count"] = _registers[5]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[0]["RSL"]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[6][_registers[5]]
    end
    if _next_pc <= 37 then
        _registers[2] = (_registers[3] + _registers[4])
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[3] = -64.0
    end
    if _next_pc <= 41 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 43 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = {_registers[10]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[5] = (_registers[2] - _registers[1])
    end
    if _next_pc <= 1 then
        _registers[11] = _registers[0]["Count"]
    end
    if _next_pc <= 3 then
        _registers[10] = (_registers[11] + 1.0)
    end
    if _next_pc <= 4 then
        _registers[11] = 256
    end
    if _next_pc <= 5 then
        if not (_registers[11] < _registers[10]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[10] = 1
    end
    if _next_pc <= 8 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 12 then
        _registers[0]["Count"] = _registers[10]
    end
    if _next_pc <= 14 then
        _registers[11] = _registers[0]["RSL"]
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[11][_registers[10]]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[10] = 32.0
    end
    if _next_pc <= 20 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 22 then
        _registers[11] = _registers[0]["Count"]
    end
    if _next_pc <= 24 then
        _registers[10] = (_registers[11] + 1.0)
    end
    if _next_pc <= 25 then
        _registers[11] = 256
    end
    if _next_pc <= 26 then
        if not (_registers[11] < _registers[10]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 28 then
        _registers[10] = 1
    end
    if _next_pc <= 29 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 31 then
        _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 33 then
        _registers[0]["Count"] = _registers[10]
    end
    if _next_pc <= 35 then
        _registers[11] = _registers[0]["RSL"]
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[11][_registers[10]]
    end
    if _next_pc <= 38 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 41 then
        _registers[8] = -64.0
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 44 then
        _registers[4] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 45 then
        _registers[3] = (_registers[1] + _registers[4])
    end
    if _next_pc <= 46 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = {_registers[10]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
        _registers[7] = (_registers[2] - _registers[1])
    end
    if _next_pc <= 1 then
        _registers[6] = (_registers[7] + 1.0)
    end
    if _next_pc <= 2 then
        _registers[12] = _registers[0]["Count"]
    end
    if _next_pc <= 4 then
        _registers[11] = (_registers[12] + 1.0)
    end
    if _next_pc <= 5 then
        _registers[12] = 256
    end
    if _next_pc <= 6 then
        if not (_registers[12] < _registers[11]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[11] = 1
    end
    if _next_pc <= 9 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[12](_registers[13])
        _result_top = 14
    end
    if _next_pc <= 13 then
        _registers[0]["Count"] = _registers[11]
    end
    if _next_pc <= 15 then
        _registers[12] = _registers[0]["RSL"]
    end
    if _next_pc <= 17 then
        _registers[10] = _registers[12][_registers[11]]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 20 then
        _registers[11] = 32.0
    end
    if _next_pc <= 21 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 23 then
        _registers[12] = _registers[0]["Count"]
    end
    if _next_pc <= 25 then
        _registers[11] = (_registers[12] + 1.0)
    end
    if _next_pc <= 26 then
        _registers[12] = 256
    end
    if _next_pc <= 27 then
        if not (_registers[12] < _registers[11]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 29 then
        _registers[11] = 1
    end
    if _next_pc <= 30 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[12](_registers[13])
        _result_top = 14
    end
    if _next_pc <= 34 then
        _registers[0]["Count"] = _registers[11]
    end
    if _next_pc <= 36 then
        _registers[12] = _registers[0]["RSL"]
    end
    if _next_pc <= 38 then
        _registers[10] = _registers[12][_registers[11]]
    end
    if _next_pc <= 39 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 42 then
        _registers[9] = -64.0
    end
    if _next_pc <= 43 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 45 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 46 then
        _registers[4] = (_registers[1] + _registers[5])
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 50 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[9]}
end
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        _registers[8] = 2.2250738585072014e-308
    end
    if _next_pc <= 1 then
        _registers[14] = _registers[0]["Count"]
    end
    if _next_pc <= 3 then
        _registers[13] = (_registers[14] + 1.0)
    end
    if _next_pc <= 4 then
        _registers[14] = 256
    end
    if _next_pc <= 5 then
        if not (_registers[14] < _registers[13]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[13] = 1
    end
    if _next_pc <= 8 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[14](_registers[15])
        _result_top = 16
    end
    if _next_pc <= 12 then
        _registers[0]["Count"] = _registers[13]
    end
    if _next_pc <= 14 then
        _registers[14] = _registers[0]["RSL"]
    end
    if _next_pc <= 16 then
        _registers[12] = _registers[14][_registers[13]]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[13] = 32.0
    end
    if _next_pc <= 20 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 22 then
        _registers[14] = _registers[0]["Count"]
    end
    if _next_pc <= 24 then
        _registers[13] = (_registers[14] + 1.0)
    end
    if _next_pc <= 25 then
        _registers[14] = 256
    end
    if _next_pc <= 26 then
        if not (_registers[14] < _registers[13]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 28 then
        _registers[13] = 1
    end
    if _next_pc <= 29 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 31 then
        _registers[14](_registers[15])
        _result_top = 16
    end
    if _next_pc <= 33 then
        _registers[0]["Count"] = _registers[13]
    end
    if _next_pc <= 35 then
        _registers[14] = _registers[0]["RSL"]
    end
    if _next_pc <= 37 then
        _registers[12] = _registers[14][_registers[13]]
    end
    if _next_pc <= 38 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 41 then
        _registers[11] = -64.0
    end
    if _next_pc <= 42 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 43 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 46 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 51 then
        _registers[5] = (_registers[6] * -2.0)
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 55 then
        _registers[5] = (_registers[2] or 0.0)
    end
    if _next_pc <= 56 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 57 then
        _registers[5] = 6.283185307179586
    end
    if _next_pc <= 58 then
        _registers[11] = _registers[0]["Count"]
    end
    if _next_pc <= 60 then
        _registers[10] = (_registers[11] + 1.0)
    end
    if _next_pc <= 61 then
        _registers[11] = 256
    end
    if _next_pc <= 62 then
        if not (_registers[11] < _registers[10]) then
            _next_pc = 69
        end
    end
    if _next_pc <= 64 then
        _registers[10] = 1
    end
    if _next_pc <= 65 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 66 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 67 then
        _registers[11](_registers[12])
        _result_top = 16
    end
    if _next_pc <= 69 then
        _registers[0]["Count"] = _registers[10]
    end
    if _next_pc <= 71 then
        _registers[11] = _registers[0]["RSL"]
    end
    if _next_pc <= 73 then
        _registers[9] = _registers[11][_registers[10]]
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 76 then
        _registers[10] = 32.0
    end
    if _next_pc <= 77 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 78 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 79 then
        _registers[11] = _registers[0]["Count"]
    end
    if _next_pc <= 81 then
        _registers[10] = (_registers[11] + 1.0)
    end
    if _next_pc <= 82 then
        _registers[11] = 256
    end
    if _next_pc <= 83 then
        if not (_registers[11] < _registers[10]) then
            _next_pc = 90
        end
    end
    if _next_pc <= 85 then
        _registers[10] = 1
    end
    if _next_pc <= 86 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 87 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 88 then
        _registers[11](_registers[12])
        _result_top = 16
    end
    if _next_pc <= 90 then
        _registers[0]["Count"] = _registers[10]
    end
    if _next_pc <= 92 then
        _registers[11] = _registers[0]["RSL"]
    end
    if _next_pc <= 94 then
        _registers[9] = _registers[11][_registers[10]]
    end
    if _next_pc <= 95 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 98 then
        _registers[8] = -64.0
    end
    if _next_pc <= 99 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 100 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 101 then
        _registers[4] = (_registers[5] * _registers[6])
    end
    if _next_pc <= 102 then
        _registers[5] = (_registers[1] or 0.0)
    end
    if _next_pc <= 103 then
    end
    if _next_pc <= 104 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 105 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 106 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 107 then
        _registers[7] = (_registers[8] * _registers[3])
    end
    if _next_pc <= 108 then
        _registers[6] = (_registers[7] + _registers[5])
    end
    if _next_pc <= 109 then
    end
    if _next_pc <= 110 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 111 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 112 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 16
    end
    if _next_pc <= 113 then
        _registers[8] = (_registers[9] * _registers[3])
    end
    if _next_pc <= 114 then
        _registers[7] = (_registers[8] + _registers[5])
    end
    if _next_pc <= 115 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[15]}
    _captures[6] = {_registers[14]}
end
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[8] = _registers[0]["Count"]
    end
    if _next_pc <= 2 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 3 then
        _registers[8] = 256
    end
    if _next_pc <= 4 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[7] = 1
    end
    if _next_pc <= 7 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 11 then
        _registers[0]["Count"] = _registers[7]
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[0]["RSL"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[8][_registers[7]]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[7] = 32.0
    end
    if _next_pc <= 19 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[8] = _registers[0]["Count"]
    end
    if _next_pc <= 23 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 24 then
        _registers[8] = 256
    end
    if _next_pc <= 25 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[7] = 1
    end
    if _next_pc <= 28 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 32 then
        _registers[0]["Count"] = _registers[7]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[0]["RSL"]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[8][_registers[7]]
    end
    if _next_pc <= 37 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[5] = -64.0
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 43 then
        _registers[4] = (_registers[1] or 0.5)
    end
    if _next_pc <= 44 then
        if (_registers[3] < _registers[4]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 46 then
        _registers[2] = false
        _next_pc = 48
    end
    if _next_pc <= 47 then
        _registers[2] = true
    end
    if _next_pc <= 48 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = {_registers[10]}
end
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 12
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
    if _next_pc <= 0 then
        _registers[2] = (_registers[1] or 1.0)
    end
    if _next_pc <= 1 then
        _registers[4] = 6.283185307179586
    end
    if _next_pc <= 2 then
        _registers[10] = _registers[0]["Count"]
    end
    if _next_pc <= 4 then
        _registers[9] = (_registers[10] + 1.0)
    end
    if _next_pc <= 5 then
        _registers[10] = 256
    end
    if _next_pc <= 6 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[9] = 1
    end
    if _next_pc <= 9 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 13 then
        _registers[0]["Count"] = _registers[9]
    end
    if _next_pc <= 15 then
        _registers[10] = _registers[0]["RSL"]
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[10][_registers[9]]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 20 then
        _registers[9] = 32.0
    end
    if _next_pc <= 21 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 23 then
        _registers[10] = _registers[0]["Count"]
    end
    if _next_pc <= 25 then
        _registers[9] = (_registers[10] + 1.0)
    end
    if _next_pc <= 26 then
        _registers[10] = 256
    end
    if _next_pc <= 27 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 29 then
        _registers[9] = 1
    end
    if _next_pc <= 30 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 34 then
        _registers[0]["Count"] = _registers[9]
    end
    if _next_pc <= 36 then
        _registers[10] = _registers[0]["RSL"]
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[10][_registers[9]]
    end
    if _next_pc <= 39 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 42 then
        _registers[7] = -64.0
    end
    if _next_pc <= 43 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 45 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 49 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 51 then
        _registers[5] = (_registers[6] * _registers[2])
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 54 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 56 then
        _registers[6] = (_registers[7] * _registers[2])
    end
    if _next_pc <= 57 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 58 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[19]}
    _captures[3] = {_registers[15]}
    _captures[4] = {_registers[14]}
end
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[2] = (_registers[1] or 1.0)
    end
    if _next_pc <= 1 then
        _registers[4] = 6.283185307179586
    end
    if _next_pc <= 2 then
        _registers[10] = _registers[0]["Count"]
    end
    if _next_pc <= 4 then
        _registers[9] = (_registers[10] + 1.0)
    end
    if _next_pc <= 5 then
        _registers[10] = 256
    end
    if _next_pc <= 6 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[9] = 1
    end
    if _next_pc <= 9 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 13 then
        _registers[0]["Count"] = _registers[9]
    end
    if _next_pc <= 15 then
        _registers[10] = _registers[0]["RSL"]
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[10][_registers[9]]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 20 then
        _registers[9] = 32.0
    end
    if _next_pc <= 21 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 23 then
        _registers[10] = _registers[0]["Count"]
    end
    if _next_pc <= 25 then
        _registers[9] = (_registers[10] + 1.0)
    end
    if _next_pc <= 26 then
        _registers[10] = 256
    end
    if _next_pc <= 27 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 29 then
        _registers[9] = 1
    end
    if _next_pc <= 30 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 34 then
        _registers[0]["Count"] = _registers[9]
    end
    if _next_pc <= 36 then
        _registers[10] = _registers[0]["RSL"]
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[10][_registers[9]]
    end
    if _next_pc <= 39 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 42 then
        _registers[7] = -64.0
    end
    if _next_pc <= 43 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 45 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[0]["Count"]
    end
    if _next_pc <= 48 then
        _registers[10] = (_registers[11] + 1.0)
    end
    if _next_pc <= 49 then
        _registers[11] = 256
    end
    if _next_pc <= 50 then
        if not (_registers[11] < _registers[10]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 52 then
        _registers[10] = 1
    end
    if _next_pc <= 53 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 54 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 55 then
        _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 57 then
        _registers[0]["Count"] = _registers[10]
    end
    if _next_pc <= 59 then
        _registers[11] = _registers[0]["RSL"]
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[11][_registers[10]]
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 64 then
        _registers[10] = 32.0
    end
    if _next_pc <= 65 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 67 then
        _registers[11] = _registers[0]["Count"]
    end
    if _next_pc <= 69 then
        _registers[10] = (_registers[11] + 1.0)
    end
    if _next_pc <= 70 then
        _registers[11] = 256
    end
    if _next_pc <= 71 then
        if not (_registers[11] < _registers[10]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 73 then
        _registers[10] = 1
    end
    if _next_pc <= 74 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 75 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 76 then
        _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 78 then
        _registers[0]["Count"] = _registers[10]
    end
    if _next_pc <= 80 then
        _registers[11] = _registers[0]["RSL"]
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[11][_registers[10]]
    end
    if _next_pc <= 83 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 86 then
        _registers[8] = -64.0
    end
    if _next_pc <= 87 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 88 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 89 then
        _registers[5] = (_registers[6] * 2.0)
    end
    if _next_pc <= 90 then
        _registers[4] = (_registers[5] - 1.0)
    end
    if _next_pc <= 91 then
        _registers[7] = (_registers[4] * _registers[4])
    end
    if _next_pc <= 92 then
        _registers[6] = (1.0 - _registers[7])
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 94 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 95 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 98 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 99 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 100 then
        _registers[8] = (_registers[9] * _registers[5])
    end
    if _next_pc <= 101 then
        _registers[7] = (_registers[8] * _registers[2])
    end
    if _next_pc <= 102 then
    end
    if _next_pc <= 103 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 104 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 105 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 106 then
        _registers[9] = (_registers[10] * _registers[5])
    end
    if _next_pc <= 107 then
        _registers[8] = (_registers[9] * _registers[2])
    end
    if _next_pc <= 108 then
        _registers[9] = (_registers[4] * _registers[2])
    end
    if _next_pc <= 109 then
    end
    if _next_pc <= 110 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 111 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 112 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[15]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[20]}
end
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 11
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "%08x%08x%08x%08x"
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]["Count"]
    end
    if _next_pc <= 4 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 5 then
        _registers[5] = 256
    end
    if _next_pc <= 6 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[4] = 1
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 13 then
        _registers[0]["Count"] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["RSL"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[5][_registers[4]]
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[0]["Count"]
    end
    if _next_pc <= 20 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 21 then
        _registers[8] = 256
    end
    if _next_pc <= 22 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 24 then
        _registers[7] = 1
    end
    if _next_pc <= 25 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _registers[0]["Count"] = _registers[7]
    end
    if _next_pc <= 31 then
        _registers[8] = _registers[0]["RSL"]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[8][_registers[7]]
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 36 then
        _registers[7] = 4294905855.0
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 41 then
        _registers[6] = 16384.0
    end
    if _next_pc <= 42 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[0]["Count"]
    end
    if _next_pc <= 46 then
        _registers[8] = (_registers[9] + 1.0)
    end
    if _next_pc <= 47 then
        _registers[9] = 256
    end
    if _next_pc <= 48 then
        if not (_registers[9] < _registers[8]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 50 then
        _registers[8] = 1
    end
    if _next_pc <= 51 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 52 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 53 then
        _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 55 then
        _registers[0]["Count"] = _registers[8]
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[0]["RSL"]
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[9][_registers[8]]
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 62 then
        _registers[8] = 1073741823.0
    end
    if _next_pc <= 63 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 67 then
        _registers[7] = 2147483648.0
    end
    if _next_pc <= 68 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 70 then
        _registers[8] = _registers[0]["Count"]
    end
    if _next_pc <= 72 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 73 then
        _registers[8] = 256
    end
    if _next_pc <= 74 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 81
        end
    end
    if _next_pc <= 76 then
        _registers[7] = 1
    end
    if _next_pc <= 77 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 78 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 79 then
        _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 81 then
        _registers[0]["Count"] = _registers[7]
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[0]["RSL"]
    end
    if _next_pc <= 85 then
        _registers[6] = _registers[8][_registers[7]]
    end
    if _next_pc <= 86 then
        _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 87 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[25]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[3]}
end
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
        _registers[3] = nil
    end
    if _next_pc <= 1 then
        if not (_registers[1] == nil) then
            _next_pc = 15
        end
    end
    if _next_pc <= 3 then
        _registers[4] = {}
    end
    if _next_pc <= 5 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[7] = 0
    end
    if _next_pc <= 7 then
        _registers[8] = 4294967295.0
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:NextInteger(_registers[7], _registers[8]))
    end
    if _next_pc <= 11 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 14
        end
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 14 then
        _next_pc = 43
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[4] = type
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 20 then
        if not (_registers[4] == "number") then
            _next_pc = 29
        end
    end
    if _next_pc <= 22 then
        _registers[4] = {}
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[4][1] = _registers[5]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 28 then
        _next_pc = 43
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[6] = type
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 34 then
        if (_registers[6] == "table") then
            _next_pc = 37
        end
    end
    if _next_pc <= 36 then
        _registers[5] = false
        _next_pc = 38
    end
    if _next_pc <= 37 then
        _registers[5] = true
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[4] = assert
    end
    if _next_pc <= 41 then
        _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[4] = true
    end
    if _next_pc <= 44 then
        if (_registers[2] == nil) then
            _next_pc = 60
        end
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[7] = type
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 51 then
        if (_registers[7] == "boolean") then
            _next_pc = 54
        end
    end
    if _next_pc <= 53 then
        _registers[6] = false
        _next_pc = 55
    end
    if _next_pc <= 54 then
        _registers[6] = true
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[5] = assert
    end
    if _next_pc <= 58 then
        _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 60 then
        _registers[6] = 256
    end
    if _next_pc <= 61 then
        _registers[7] = (#_registers[3])
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 64 then
        _registers[5] = math["min"]
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 67 then
        _registers[6] = _registers[0]["MM"]
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[0]["RSL"]
    end
    if _next_pc <= 71 then
        _registers[10] = 1
    end
    if _next_pc <= 72 then
        _registers[8] = 256
    end
    if _next_pc <= 73 then
        _registers[9] = 1
    end
    if _next_pc <= 74 then
        do
            for _for_check_74 = _registers[10], _registers[8], _registers[9] do break end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            local _for_entered_74 = false
            for _for_index_74 = _registers[10], _registers[8], _registers[9] do
                _next_pc = 75
                _for_entered_74 = true
                _registers[10] = _for_index_74
                if _next_pc <= 75 then
                    _registers[11] = 0
                end
                if _next_pc <= 76 then
                    _registers[6][_registers[10]] = _registers[11]
                end
                if _next_pc <= 77 then
                    _registers[11] = 0
                end
                if _next_pc <= 78 then
                    _registers[7][_registers[10]] = _registers[11]
                end
                _registers[10] = _for_index_74 + _registers[9]
            end
            if not _for_entered_74 then _next_pc = 80 end
        end
    end
    if _next_pc <= 80 then
        _registers[10] = 1
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 82 then
        _registers[9] = 1
    end
    if _next_pc <= 83 then
        do
            for _for_check_83 = _registers[10], _registers[8], _registers[9] do break end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            local _for_entered_83 = false
            for _for_index_83 = _registers[10], _registers[8], _registers[9] do
                _next_pc = 84
                _for_entered_83 = true
                _registers[10] = _for_index_83
                if _next_pc <= 84 then
                    _registers[12] = _registers[3][_registers[10]]
                end
                if _next_pc <= 85 then
                end
                if _next_pc <= 87 then
                    _registers[13] = 0.0
                end
                if _next_pc <= 88 then
                    _registers[11] = _upvalues[1][1]
                end
                if _next_pc <= 89 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 14
                end
                if _next_pc <= 90 then
                    _registers[7][_registers[10]] = _registers[11]
                end
                _registers[10] = _for_index_83 + _registers[9]
            end
            if not _for_entered_83 then _next_pc = 92 end
        end
    end
    if _next_pc <= 92 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 93 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 94 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 95 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 97 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[26]}
end
do
    local _captures = {}
    _registers[39] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[4] = type
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 5 then
        if (_registers[4] == "table") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[3] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[3] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = assert
    end
    if _next_pc <= 12 then
        _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 13 then
        _registers[4] = (#_registers[1])
    end
    if _next_pc <= 14 then
        _registers[2] = 2
    end
    if _next_pc <= 15 then
        _registers[3] = -1
    end
    if _next_pc <= 16 then
        do
            for _for_check_16 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_16 = false
            for _for_index_16 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 17
                _for_entered_16 = true
                _registers[4] = _for_index_16
                if _next_pc <= 17 then
                    _registers[9] = (_registers[4] - 1.0)
                end
                if _next_pc <= 18 then
                    _registers[8] = (_registers[9] + 1.0)
                end
                if _next_pc <= 19 then
                    _registers[14] = _registers[0]["Count"]
                end
                if _next_pc <= 21 then
                    _registers[13] = (_registers[14] + 1.0)
                end
                if _next_pc <= 22 then
                    _registers[14] = 256
                end
                if _next_pc <= 23 then
                    if not (_registers[14] < _registers[13]) then
                        _next_pc = 30
                    end
                end
                if _next_pc <= 25 then
                    _registers[13] = 1
                end
                if _next_pc <= 26 then
                    _registers[14] = _upvalues[0][1]
                end
                if _next_pc <= 27 then
                    _registers[15] = _registers[0]
                end
                if _next_pc <= 28 then
                    _registers[14](_registers[15])
                    _result_top = 16
                end
                if _next_pc <= 30 then
                    _registers[0]["Count"] = _registers[13]
                end
                if _next_pc <= 32 then
                    _registers[14] = _registers[0]["RSL"]
                end
                if _next_pc <= 34 then
                    _registers[12] = _registers[14][_registers[13]]
                end
                if _next_pc <= 35 then
                end
                if _next_pc <= 37 then
                    _registers[13] = 32.0
                end
                if _next_pc <= 38 then
                    _registers[11] = _upvalues[1][1]
                end
                if _next_pc <= 39 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 16
                end
                if _next_pc <= 40 then
                    _registers[14] = _registers[0]["Count"]
                end
                if _next_pc <= 42 then
                    _registers[13] = (_registers[14] + 1.0)
                end
                if _next_pc <= 43 then
                    _registers[14] = 256
                end
                if _next_pc <= 44 then
                    if not (_registers[14] < _registers[13]) then
                        _next_pc = 51
                    end
                end
                if _next_pc <= 46 then
                    _registers[13] = 1
                end
                if _next_pc <= 47 then
                    _registers[14] = _upvalues[0][1]
                end
                if _next_pc <= 48 then
                    _registers[15] = _registers[0]
                end
                if _next_pc <= 49 then
                    _registers[14](_registers[15])
                    _result_top = 16
                end
                if _next_pc <= 51 then
                    _registers[0]["Count"] = _registers[13]
                end
                if _next_pc <= 53 then
                    _registers[14] = _registers[0]["RSL"]
                end
                if _next_pc <= 55 then
                    _registers[12] = _registers[14][_registers[13]]
                end
                if _next_pc <= 56 then
                    _registers[10] = (_registers[11] + _registers[12])
                end
                if _next_pc <= 57 then
                end
                if _next_pc <= 59 then
                    _registers[11] = -64.0
                end
                if _next_pc <= 60 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 61 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 16
                end
                if _next_pc <= 62 then
                    _registers[7] = (_registers[8] * _registers[9])
                end
                if _next_pc <= 63 then
                    _registers[6] = (_registers[7] + 1.0)
                end
                if _next_pc <= 64 then
                end
                if _next_pc <= 65 then
                    _registers[5] = _upvalues[2][1]
                end
                if _next_pc <= 66 then
                    _registers[5] = _registers[5](_registers[6])
                    _result_top = 16
                end
                if _next_pc <= 67 then
                    _registers[6] = _registers[1][_registers[5]]
                end
                if _next_pc <= 68 then
                    _registers[7] = _registers[1][_registers[4]]
                end
                if _next_pc <= 69 then
                    _registers[1][_registers[4]] = _registers[6]
                end
                if _next_pc <= 70 then
                    _registers[1][_registers[5]] = _registers[7]
                end
                _registers[4] = _for_index_16 + _registers[3]
            end
            if not _for_entered_16 then _next_pc = 72 end
        end
    end
    if _next_pc <= 72 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[25]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[9]}
end
do
    local _captures = {}
    _registers[40] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _result_top = 6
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
    _registers[1] = {["RSL"] = 0, ["Count"] = 0, ["MM"] = 0, ["AA"] = 0, ["BB"] = 0, ["CC"] = 0}
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]["RSL"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 6
    _registers[1]["RSL"] = _registers[2]
    _registers[2] = _registers[0]["Count"]
    _registers[1]["Count"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]["MM"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 6
    _registers[1]["MM"] = _registers[2]
    _registers[2] = _registers[0]["AA"]
    _registers[1]["AA"] = _registers[2]
    _registers[2] = _registers[0]["BB"]
    _registers[1]["BB"] = _registers[2]
    _registers[2] = _registers[0]["CC"]
    _registers[1]["CC"] = _registers[2]
    _registers[5] = _registers[0]
    _registers[4] = getmetatable
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[3] = _registers[1]
    _registers[2] = setmetatable
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 6
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[18]}
end
_registers[41] = table["freeze"]
_registers[42] = {["NextU32"] = 0, ["NextU64"] = 0, ["NextFloat"] = 0, ["NextDouble"] = 0, ["NextNumber"] = 0, ["NextInteger"] = 0, ["NextNormal"] = 0, ["NextBoolean"] = 0, ["NextVector2"] = 0, ["NextVector3"] = 0, ["NextUUIDv4"] = 0, ["Seed"] = 0, ["Shuffle"] = 0, ["Clone"] = 0}
_registers[42]["NextU32"] = _registers[27]
_registers[42]["NextU64"] = _registers[28]
_registers[42]["NextFloat"] = _registers[29]
_registers[42]["NextDouble"] = _registers[30]
_registers[42]["NextNumber"] = _registers[31]
_registers[42]["NextInteger"] = _registers[32]
_registers[42]["NextNormal"] = _registers[33]
_registers[42]["NextBoolean"] = _registers[34]
_registers[42]["NextVector2"] = _registers[35]
_registers[42]["NextVector3"] = _registers[36]
_registers[42]["NextUUIDv4"] = _registers[37]
_registers[42]["Seed"] = _registers[38]
_registers[42]["Shuffle"] = _registers[39]
_registers[42]["Clone"] = _registers[40]
_registers[41] = _registers[41](_registers[42])
_result_top = 44
_registers[42] = table["freeze"]
_registers[43] = {["__index"] = 0}
_registers[43]["__index"] = _registers[41]
_registers[42] = _registers[42](_registers[43])
_result_top = 44
_registers[40] = _registers[42]
_registers[41] = {}
do
    local _captures = {}
    _registers[42] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _result_top = 7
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
    _registers[2] = {["RSL"] = 0, ["Count"] = 0.0, ["MM"] = 0, ["AA"] = 0.0, ["BB"] = 0.0, ["CC"] = 0.0}
    _registers[4] = 256
    _registers[5] = 0.0
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 7
    _registers[2]["RSL"] = _registers[3]
    _registers[4] = 256
    _registers[5] = 0.0
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 7
    _registers[2]["MM"] = _registers[3]
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    _registers[5] = _registers[0]
    _registers[6] = _registers[1]
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    _registers[5] = _upvalues[2][1]
    _registers[4] = _registers[2]
    _registers[3] = setmetatable
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 7
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[38]}
    _captures[2] = {_registers[40]}
end
_registers[41]["new"] = _registers[42]
do
    local _captures = {}
    _registers[42] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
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
    if _next_pc <= 0 then
        if (_registers[0] == nil) then
            _next_pc = 40
        end
    end
    if _next_pc <= 2 then
        _registers[1] = false
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2] = type
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 8 then
        if not (_registers[2] == "number") then
            _next_pc = 24
        end
    end
    if _next_pc <= 10 then
        _registers[1] = false
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 15 then
        if not (_registers[2] == _registers[0]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
        _registers[1] = false
    end
    if _next_pc <= 18 then
        if (_registers[0] == (1 / 0)) then
            _next_pc = 24
        end
    end
    if _next_pc <= 20 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[1] = false
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[1] = true
    end
    if _next_pc <= 24 then
        if _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 25 then
        _registers[1] = error
    end
    if _next_pc <= 27 then
        _registers[2] = "Integer"
    end
    if _next_pc <= 28 then
        _registers[3] = 2
    end
    if _next_pc <= 29 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 31 then
        _registers[1] = 0
    end
    if _next_pc <= 32 then
        if (_registers[1] <= _registers[0]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 34 then
        _registers[1] = error
    end
    if _next_pc <= 36 then
        _registers[2] = "NonNegative"
    end
    if _next_pc <= 37 then
        _registers[3] = 2
    end
    if _next_pc <= 38 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 40 then
        _registers[1] = (_registers[0] or 32.0)
    end
    if _next_pc <= 41 then
        _registers[4] = 0
    end
    if _next_pc <= 42 then
        _registers[5] = 256
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 49 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[2]["new"]
    end
    if _next_pc <= 52 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 56 then
        _registers[4] = true
    end
    if _next_pc <= 57 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 58 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[16]}
    _captures[2] = {_registers[41]}
    _captures[3] = {_registers[1]}
end
_registers[41]["Unique"] = _registers[42]
_registers[42] = _registers[41]["Unique"]
_registers[42] = _registers[42]()
_result_top = 44
_registers[41]["R"] = _registers[42]
_registers[42] = table["freeze"]
_registers[43] = _registers[41]
_store_results(42, _registers[42](_registers[43]))
return _read_results(42)
