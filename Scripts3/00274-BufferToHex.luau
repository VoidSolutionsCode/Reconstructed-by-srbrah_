-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 1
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
_registers[0] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = buffer["len"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 5 then
        _registers[2] = buffer["create"]
    end
    if _next_pc <= 7 then
        _registers[3] = (_registers[1] * 2.0)
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 10 then
        _registers[5] = 0
    end
    if _next_pc <= 11 then
        _registers[3] = (_registers[1] - 1.0)
    end
    if _next_pc <= 12 then
        _registers[4] = 1
    end
    if _next_pc <= 13 then
        do
            for _for_check_13 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_13 = false
            for _for_index_13 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 14
                _for_entered_13 = true
                _registers[5] = _for_index_13
                if _next_pc <= 14 then
                end
                if _next_pc <= 16 then
                    _registers[7] = _registers[0]
                end
                if _next_pc <= 17 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 18 then
                    _registers[6] = buffer["readu8"]
                end
                if _next_pc <= 20 then
                    _registers[6] = _registers[6](_registers[7], _registers[8])
                    _result_top = 14
                end
                if _next_pc <= 21 then
                end
                if _next_pc <= 23 then
                    _registers[10] = _registers[6]
                end
                if _next_pc <= 24 then
                    _registers[11] = 4.0
                end
                if _next_pc <= 25 then
                    _registers[9] = bit32["rshift"]
                end
                if _next_pc <= 27 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 14
                end
                if _next_pc <= 28 then
                    _registers[7] = _registers[9]
                end
                if _next_pc <= 29 then
                end
                if _next_pc <= 31 then
                    _registers[9] = _registers[6]
                end
                if _next_pc <= 32 then
                    _registers[10] = 15.0
                end
                if _next_pc <= 33 then
                    _registers[8] = bit32["band"]
                end
                if _next_pc <= 35 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 14
                end
                if _next_pc <= 36 then
                    _registers[12] = (_registers[5] * 2.0)
                end
                if _next_pc <= 37 then
                    _registers[11] = (_registers[12] + 0.0)
                end
                if _next_pc <= 38 then
                    _registers[13] = 10
                end
                if _next_pc <= 39 then
                    if not (_registers[7] < _registers[13]) then
                        _next_pc = 43
                    end
                end
                if _next_pc <= 41 then
                    _registers[12] = (_registers[7] + 48.0)
                end
                if _next_pc <= 42 then
                    _next_pc = 44
                end
                if _next_pc <= 43 then
                    _registers[12] = (_registers[7] + 87.0)
                end
                if _next_pc <= 44 then
                end
                if _next_pc <= 46 then
                    _registers[10] = _registers[2]
                end
                if _next_pc <= 47 then
                    _registers[9] = buffer["writeu8"]
                end
                if _next_pc <= 49 then
                    _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 14
                end
                if _next_pc <= 50 then
                    _registers[12] = (_registers[5] * 2.0)
                end
                if _next_pc <= 51 then
                    _registers[11] = (_registers[12] + 1.0)
                end
                if _next_pc <= 52 then
                    _registers[13] = 10
                end
                if _next_pc <= 53 then
                    if not (_registers[8] < _registers[13]) then
                        _next_pc = 57
                    end
                end
                if _next_pc <= 55 then
                    _registers[12] = (_registers[8] + 48.0)
                end
                if _next_pc <= 56 then
                    _next_pc = 58
                end
                if _next_pc <= 57 then
                    _registers[12] = (_registers[8] + 87.0)
                end
                if _next_pc <= 58 then
                end
                if _next_pc <= 60 then
                    _registers[10] = _registers[2]
                end
                if _next_pc <= 61 then
                    _registers[9] = buffer["writeu8"]
                end
                if _next_pc <= 63 then
                    _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 14
                end
                _registers[5] = _for_index_13 + _registers[4]
            end
            if not _for_entered_13 then _next_pc = 65 end
        end
    end
    if _next_pc <= 65 then
        _registers[3] = buffer["tostring"]
    end
    if _next_pc <= 67 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 68 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 69 then
        return _read_results(3)
    end
end
BufferToHex = _registers[0]
_registers[0] = BufferToHex
return _registers[0]
