-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = {}
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = {["t"] = 0, ["fn"] = 0, ["cancel"] = false}
    _registers[2]["t"] = _registers[0]
    _registers[2]["fn"] = _registers[1]
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[2]
    _registers[3] = table["insert"]
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = (#_registers[4])
    end
    if _next_pc <= 2 then
        _registers[1] = 1
    end
    if _next_pc <= 3 then
        _registers[2] = -1
    end
    if _next_pc <= 4 then
        do
            for _for_check_4 = _registers[3], _registers[1], _registers[2] do break end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            local _for_entered_4 = false
            for _for_index_4 = _registers[3], _registers[1], _registers[2] do
                _next_pc = 5
                _for_entered_4 = true
                _registers[3] = _for_index_4
                if _next_pc <= 5 then
                    _registers[5] = _upvalues[0][1]
                end
                if _next_pc <= 6 then
                    _registers[4] = _registers[5][_registers[3]]
                end
                if _next_pc <= 7 then
                    _registers[5] = _registers[4]["t"]
                end
                if _next_pc <= 9 then
                    _registers[5] = (_registers[5] - _registers[0])
                end
                if _next_pc <= 10 then
                    _registers[4]["t"] = _registers[5]
                end
                if _next_pc <= 12 then
                    _registers[5] = _registers[4]["cancel"]
                end
                if _next_pc <= 14 then
                    if _registers[5] then
                        _next_pc = 20
                    end
                end
                if _next_pc <= 15 then
                    _registers[5] = _registers[4]["t"]
                end
                if _next_pc <= 17 then
                    _registers[6] = 0
                end
                if _next_pc <= 18 then
                    if not (_registers[5] <= _registers[6]) then
                        _next_pc = 38
                    end
                end
                if _next_pc <= 20 then
                    _registers[5] = _upvalues[0][1]
                end
                if _next_pc <= 21 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 22 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 23 then
                    _registers[8] = (#_registers[9])
                end
                if _next_pc <= 24 then
                    _registers[6] = _registers[7][_registers[8]]
                end
                if _next_pc <= 25 then
                    _registers[5][_registers[3]] = _registers[6]
                end
                if _next_pc <= 26 then
                    _registers[5] = _upvalues[0][1]
                end
                if _next_pc <= 27 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 28 then
                    _registers[6] = (#_registers[7])
                end
                if _next_pc <= 29 then
                    _registers[7] = nil
                end
                if _next_pc <= 30 then
                    _registers[5][_registers[6]] = _registers[7]
                end
                if _next_pc <= 31 then
                    _registers[5] = _registers[4]["cancel"]
                end
                if _next_pc <= 33 then
                    if _registers[5] then
                        _next_pc = 38
                    end
                end
                if _next_pc <= 34 then
                    _registers[5] = _registers[4]["fn"]
                end
                if _next_pc <= 36 then
                    _registers[5]()
                    _result_top = 10
                end
                _registers[3] = _for_index_4 + _registers[2]
            end
            if not _for_entered_4 then _next_pc = 39 end
        end
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 2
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
    _registers[0] = _upvalues[0][1]
    _registers[1] = _upvalues[1][1]
    return _registers[0], _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
end
return _registers[3]
