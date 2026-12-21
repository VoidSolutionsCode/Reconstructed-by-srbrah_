-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[0]["__index"] = _registers[0]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
    _registers[2] = {["Count"] = 0, ["Slots"] = 0, ["Guessed"] = true}
    _registers[2]["Count"] = _registers[0]
    _registers[4] = _registers[0]
    _registers[5] = 0.0
    _registers[3] = table["create"]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2]["Slots"] = _registers[3]
    _registers[3] = _upvalues[0][1]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 6
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["new"] = _registers[1]
_registers[1] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Guessed"]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[4] = 1
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["Count"]
    end
    if _next_pc <= 7 then
        _registers[3] = 1
    end
    if _next_pc <= 8 then
        do
            for _for_check_8 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_8 = false
            for _for_index_8 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 9
                _for_entered_8 = true
                _registers[4] = _for_index_8
                if _next_pc <= 9 then
                    _registers[6] = _registers[0]["Slots"]
                end
                if _next_pc <= 11 then
                    _registers[5] = _registers[6][_registers[4]]
                end
                if _next_pc <= 12 then
                    if not (_registers[5] == 0.0) then
                        _next_pc = 18
                    end
                end
                if _next_pc <= 14 then
                    _registers[5] = _registers[0]["Slots"]
                end
                if _next_pc <= 16 then
                    _registers[5][_registers[4]] = _registers[1]
                end
                if _next_pc <= 17 then
                    return
                end
                _registers[4] = _for_index_8 + _registers[3]
            end
            if not _for_entered_8 then _next_pc = 19 end
        end
    end
    if _next_pc <= 19 then
        return
    end
end
_registers[0]["Add"] = _registers[1]
_registers[1] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[4] = 1
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["Count"]
    end
    if _next_pc <= 3 then
        _registers[3] = 1
    end
    if _next_pc <= 4 then
        do
            for _for_check_4 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_4 = false
            for _for_index_4 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 5
                _for_entered_4 = true
                _registers[4] = _for_index_4
                if _next_pc <= 5 then
                    _registers[6] = _registers[0]["Slots"]
                end
                if _next_pc <= 7 then
                    _registers[5] = _registers[6][_registers[4]]
                end
                if _next_pc <= 8 then
                    if not (_registers[5] == _registers[1]) then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 10 then
                    _registers[5] = _registers[0]["Slots"]
                end
                if _next_pc <= 12 then
                    _registers[7] = _registers[0]["Guessed"]
                end
                if _next_pc <= 14 then
                    if not _registers[7] then
                        _next_pc = 17
                    end
                end
                if _next_pc <= 15 then
                    _registers[6] = 0
                end
                if _next_pc <= 16 then
                    _next_pc = 18
                end
                if _next_pc <= 17 then
                    _registers[6] = -1
                end
                if _next_pc <= 18 then
                    _registers[5][_registers[4]] = _registers[6]
                end
                _registers[4] = _for_index_4 + _registers[3]
            end
            if not _for_entered_4 then _next_pc = 20 end
        end
    end
    if _next_pc <= 20 then
        return
    end
end
_registers[0]["Remove"] = _registers[1]
_registers[1] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        _registers[0]["Guessed"] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[3] = 1
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]["Count"]
    end
    if _next_pc <= 6 then
        _registers[2] = 1
    end
    if _next_pc <= 7 then
        do
            for _for_check_7 = _registers[3], _registers[1], _registers[2] do break end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            local _for_entered_7 = false
            for _for_index_7 = _registers[3], _registers[1], _registers[2] do
                _next_pc = 8
                _for_entered_7 = true
                _registers[3] = _for_index_7
                if _next_pc <= 8 then
                    _registers[4] = _registers[0]["Slots"]
                end
                if _next_pc <= 10 then
                    _registers[5] = -1
                end
                if _next_pc <= 11 then
                    _registers[4][_registers[3]] = _registers[5]
                end
                _registers[3] = _for_index_7 + _registers[2]
            end
            if not _for_entered_7 then _next_pc = 13 end
        end
    end
    if _next_pc <= 13 then
        return
    end
end
_registers[0]["Invalidate"] = _registers[1]
_registers[1] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = 1
    end
    if _next_pc <= 1 then
        if (_registers[1] < _registers[3]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["Count"]
    end
    if _next_pc <= 5 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["Guessed"]
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]["Slots"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 14 then
        if (_registers[3] == _registers[2]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
        _registers[4]:Invalidate()
        _result_top = 6
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]
        _registers[4]:Remove(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[0]["Slots"]
    end
    if _next_pc <= 27 then
        _registers[3][_registers[1]] = _registers[2]
    end
    if _next_pc <= 28 then
        return
    end
end
_registers[0]["Recover"] = _registers[1]
return _registers[0]
