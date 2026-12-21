-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 3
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
_result_top = 3
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Strings"]
_registers[2] = _registers[2]["TrimmedNumberString"]
_registers[1] = _registers[1](_registers[2])
_result_top = 3
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = nil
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
        _result_top = 13
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "string") then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 9 then
        _next_pc = 15
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = string["match"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[4] = "^(.-)([0-9,]+)(.*)$"
    end
    if _next_pc <= 19 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3], _registers[4])
        _result_top = 13
    end
    if _next_pc <= 21 then
        if _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
    if _next_pc <= 23 then
        _registers[1] = {}
    end
    if _next_pc <= 25 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 32 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 33 then
        _registers[5] = string["gsub"]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[7] = ","
    end
    if _next_pc <= 37 then
        _registers[8] = ""
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 41 then
        _registers[2] = 1
    end
    if _next_pc <= 42 then
        _registers[6] = (#_registers[3])
    end
    if _next_pc <= 43 then
        _registers[5] = (_registers[6] % 3.0)
    end
    if _next_pc <= 44 then
        _registers[6] = 0
    end
    if _next_pc <= 45 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 63
        end
    end
    if _next_pc <= 47 then
        _registers[12] = (_registers[2] + _registers[5])
    end
    if _next_pc <= 48 then
        _registers[11] = (_registers[12] - 1.0)
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 51 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 52 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 53 then
        _registers[8] = string["sub"]
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 59 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 61 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 62 then
        _registers[2] = (_registers[2] + _registers[5])
    end
    if _next_pc <= 63 then
        while true do
            _next_pc = 63
            _registers[6] = (#_registers[3])
            if _next_pc <= 64 then
                if not (_registers[2] <= _registers[6]) then
                    _next_pc = 92
                    do break end
                end
            end
            if _next_pc <= 66 then
                _registers[6] = 1
            end
            if _next_pc <= 67 then
                if not (_registers[6] < _registers[2]) then
                    _next_pc = 76
                end
            end
            if _next_pc <= 69 then
            end
            if _next_pc <= 71 then
                _registers[7] = _registers[1]
            end
            if _next_pc <= 72 then
                _registers[8] = ","
            end
            if _next_pc <= 73 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 75 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 13
            end
            if _next_pc <= 76 then
                _registers[11] = (_registers[2] + 2.0)
            end
            if _next_pc <= 77 then
            end
            if _next_pc <= 79 then
                _registers[9] = _registers[3]
            end
            if _next_pc <= 80 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 81 then
                _registers[8] = string["sub"]
            end
            if _next_pc <= 83 then
                _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 13
            end
            if _next_pc <= 84 then
            end
            if _next_pc <= 86 then
                _registers[7] = _registers[1]
            end
            if _next_pc <= 87 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 89 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 13
            end
            if _next_pc <= 90 then
                _registers[2] = (_registers[2] + 3.0)
            end
        end
    end
    if _next_pc <= 92 then
        if not _registers[4] then
            _next_pc = 100
        end
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 97 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 99 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 100 then
        _registers[6] = table["concat"]
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 103 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 104 then
        return _read_results(6)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
return _registers[0]
