-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 24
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
    _registers[1] = warn
    _registers[2] = "%*\010Stack Begin\010%*Stack End"
    _registers[5] = _registers[0]
    _registers[4] = tostring
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = debug["traceback"]
    _registers[6] = nil
    _registers[7] = 3
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:format(_registers[4], _registers[5])
    _result_top = 8
    _registers[1](_registers[2])
    _result_top = 8
    return
end
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, ...)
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
    _registers[2] = _registers[0]
    _registers[3] = _upvalues[0][1]
    _store_results(4, ...)
    _registers[1] = xpcall
    _store_results(1, _registers[1](_read_results(2)))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[2] = function(arg0, arg1)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
        _registers[3] = 1
    end
    if _next_pc <= 2 then
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 3 then
        while true do
            _next_pc = 3
            if not (_registers[3] <= _registers[4]) then
                _next_pc = 27
                do break end
            end
            if _next_pc <= 5 then
                _registers[7] = (_registers[4] - _registers[3])
            end
            if _next_pc <= 6 then
                _registers[6] = (_registers[7] // 2.0)
            end
            if _next_pc <= 7 then
                _registers[5] = (_registers[3] + _registers[6])
            end
            if _next_pc <= 8 then
                _registers[6] = _registers[0][_registers[5]]
            end
            if _next_pc <= 9 then
                _registers[8] = _registers[6]["Pr"]
            end
            if _next_pc <= 11 then
                _registers[9] = _registers[1]["Pr"]
            end
            if _next_pc <= 13 then
                _registers[7] = (_registers[8] - _registers[9])
            end
            if _next_pc <= 14 then
                _registers[8] = 0
            end
            if _next_pc <= 15 then
                if not (_registers[8] < _registers[7]) then
                    _next_pc = 19
                end
            end
            if _next_pc <= 17 then
                _registers[4] = (_registers[5] - 1.0)
            end
            if _next_pc <= 18 then
                _next_pc = 26
            end
            if _next_pc <= 19 then
                _registers[8] = 0
            end
            if _next_pc <= 20 then
                if not (_registers[7] < _registers[8]) then
                    _next_pc = 24
                end
            end
            if _next_pc <= 22 then
                _registers[3] = (_registers[5] + 1.0)
            end
            if _next_pc <= 23 then
                _next_pc = 26
            end
            if _next_pc <= 24 then
                _registers[2] = true
            end
            if _next_pc <= 25 then
                _registers[3] = (_registers[5] + 1.0)
            end
        end
    end
    if _next_pc <= 27 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 29 then
        if _registers[5] then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[5] = (-_registers[3])
    end
    if _next_pc <= 31 then
        return _registers[5]
    end
end
_registers[3] = function(arg0, arg1)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
        _registers[3] = 1
    end
    if _next_pc <= 2 then
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 3 then
        while true do
            _next_pc = 3
            if not (_registers[3] <= _registers[4]) then
                _next_pc = 27
                do break end
            end
            if _next_pc <= 5 then
                _registers[7] = (_registers[4] - _registers[3])
            end
            if _next_pc <= 6 then
                _registers[6] = (_registers[7] // 2.0)
            end
            if _next_pc <= 7 then
                _registers[5] = (_registers[3] + _registers[6])
            end
            if _next_pc <= 8 then
                _registers[6] = _registers[0][_registers[5]]
            end
            if _next_pc <= 9 then
                _registers[8] = _registers[6]["Pr"]
            end
            if _next_pc <= 11 then
                _registers[9] = _registers[1]["Pr"]
            end
            if _next_pc <= 13 then
                _registers[7] = (_registers[8] - _registers[9])
            end
            if _next_pc <= 14 then
                _registers[8] = 0
            end
            if _next_pc <= 15 then
                if not (_registers[8] < _registers[7]) then
                    _next_pc = 19
                end
            end
            if _next_pc <= 17 then
                _registers[4] = (_registers[5] - 1.0)
            end
            if _next_pc <= 18 then
                _next_pc = 26
            end
            if _next_pc <= 19 then
                _registers[8] = 0
            end
            if _next_pc <= 20 then
                if not (_registers[7] < _registers[8]) then
                    _next_pc = 24
                end
            end
            if _next_pc <= 22 then
                _registers[3] = (_registers[5] + 1.0)
            end
            if _next_pc <= 23 then
                _next_pc = 26
            end
            if _next_pc <= 24 then
                _registers[2] = true
            end
            if _next_pc <= 25 then
                _registers[4] = (_registers[5] - 1.0)
            end
        end
    end
    if _next_pc <= 27 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 29 then
        if _registers[5] then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[5] = (-_registers[3])
    end
    if _next_pc <= 31 then
        return _registers[5]
    end
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 7
    _registers[2] = math["abs"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 7
    _registers[4] = _registers[0]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    _registers[3] = table["insert"]
    _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[3] = 0
    end
    if _next_pc <= 6 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[3] = (#_registers[0])
    end
    if _next_pc <= 10 then
        _registers[4] = 1
    end
    if _next_pc <= 11 then
        do
            for _for_check_11 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_11 = false
            for _for_index_11 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 12
                _for_entered_11 = true
                _registers[5] = _for_index_11
                if _next_pc <= 12 then
                    _registers[6] = _registers[0][_registers[5]]
                end
                if _next_pc <= 13 then
                    if not (_registers[6] == _registers[1]) then
                        _next_pc = 23
                    end
                end
                if _next_pc <= 15 then
                    _registers[6] = table["remove"]
                end
                if _next_pc <= 17 then
                    _registers[7] = _registers[0]
                end
                if _next_pc <= 18 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 19 then
                    _registers[6](_registers[7], _registers[8])
                    _result_top = 9
                end
                if _next_pc <= 21 then
                    _registers[6] = true
                end
                if _next_pc <= 22 then
                    return _registers[6]
                end
                _registers[5] = _for_index_11 + _registers[4]
            end
            if not _for_entered_11 then _next_pc = 24 end
        end
    end
    if _next_pc <= 24 then
        _registers[3] = false
    end
    if _next_pc <= 25 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[6] = function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Ow"]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == nil) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[1] = false
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[1] = true
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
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
        _registers[1] = _registers[0]["Ow"]
    end
    if _next_pc <= 2 then
        if (_registers[1] == nil) then
            _next_pc = 39
        end
    end
    if _next_pc <= 4 then
        _registers[2] = nil
    end
    if _next_pc <= 5 then
        _registers[0]["Ow"] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]["Cs"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 13 then
        if _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[2] = warn
    end
    if _next_pc <= 16 then
        _registers[3] = "BindableConnectionDisconnect"
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 19 then
        _registers[2] = ipairs
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[0]["Wt"]
    end
    if _next_pc <= 23 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 26
            _registers[5] = _for_value_25_0
            _registers[6] = _for_value_25_1
            _registers[4] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[7] = task["spawn"]
            end
            if _next_pc <= 28 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 29 then
                _registers[7](_registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]["Wt"]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 38 then
        _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[8] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = _registers[0]["Pr"]
    return _registers[1]
end
_registers[9] = table["freeze"]
_registers[10] = {["IsConnected"] = 0, ["Disconnect"] = 0, ["GetPriority"] = 0}
_registers[10]["IsConnected"] = _registers[6]
_registers[10]["Disconnect"] = _registers[7]
_registers[10]["GetPriority"] = _registers[8]
_registers[9] = _registers[9](_registers[10])
_result_top = 24
_registers[10] = table["freeze"]
_registers[11] = {["__index"] = 0}
_registers[11]["__index"] = _registers[9]
_registers[10] = _registers[10](_registers[11])
_result_top = 24
_registers[8] = _registers[10]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = {["Ow"] = 0, ["Cb"] = 0, ["Pr"] = 0, ["Wt"] = 0}
    _registers[3]["Ow"] = _registers[0]
    _registers[3]["Cb"] = _registers[1]
    _registers[3]["Pr"] = _registers[2]
    _registers[4] = {}
    _registers[3]["Wt"] = _registers[4]
    _registers[6] = _upvalues[0][1]
    _registers[5] = _registers[3]
    _registers[4] = setmetatable
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[2] = getmetatable
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[1] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[1] = true
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[2] = getmetatable
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[1] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[1] = true
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[1] = error
    end
    if _next_pc <= 21 then
        _registers[2] = "Connection"
    end
    if _next_pc <= 22 then
        _registers[3] = 2
    end
    if _next_pc <= 23 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 25 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = true
    end
    if _next_pc <= 1 then
        if (_registers[2] == nil) then
            _next_pc = 15
        end
    end
    if _next_pc <= 3 then
        _registers[4] = false
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[5] = type
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 9 then
        if not (_registers[5] == "number") then
            _next_pc = 15
        end
    end
    if _next_pc <= 11 then
        if (_registers[2] == _registers[2]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[4] = false
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[4] = true
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[3] = assert
    end
    if _next_pc <= 18 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 19 then
        _registers[3] = (_registers[2] or (1 / 0))
    end
    if _next_pc <= 20 then
        _registers[5] = {["Ow"] = 0, ["Cb"] = 0, ["Pr"] = 0, ["Wt"] = 0}
    end
    if _next_pc <= 21 then
        _registers[5]["Ow"] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[5]["Cb"] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[5]["Pr"] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[6] = {}
    end
    if _next_pc <= 29 then
        _registers[5]["Wt"] = _registers[6]
    end
    if _next_pc <= 31 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 35 then
        _registers[6] = setmetatable
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 39 then
        if not (_registers[3] == (1 / 0)) then
            _next_pc = 50
        end
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[0]["Cs"]
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 48 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 49 then
        return _registers[4]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[0]["Cs"]
    end
    if _next_pc <= 52 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 54 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[6] = math["abs"]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 64 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 66 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 68 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 69 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[2]}
end
_registers[12] = function(arg0, ...)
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
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["Cs"]
    end
    if _next_pc <= 3 then
        _registers[2] = 1
    end
    if _next_pc <= 4 then
        while true do
            _next_pc = 4
            _registers[3] = (#_registers[1])
            if _next_pc <= 5 then
                if not (_registers[2] <= _registers[3]) then
                    _next_pc = 19
                    do break end
                end
            end
            if _next_pc <= 7 then
                _registers[3] = _registers[1][_registers[2]]
            end
            if _next_pc <= 8 then
                _registers[4] = task["spawn"]
            end
            if _next_pc <= 10 then
                _registers[5] = _registers[3]["Cb"]
            end
            if _next_pc <= 12 then
                _store_results(6, ...)
            end
            if _next_pc <= 13 then
                _registers[4](_read_results(5))
                _result_top = 7
            end
            if _next_pc <= 14 then
                _registers[4] = _registers[1][_registers[2]]
            end
            if _next_pc <= 15 then
                if not (_registers[4] == _registers[3]) then
                    _next_pc = 18
                end
            end
            if _next_pc <= 17 then
                _registers[2] = (_registers[2] + 1.0)
            end
        end
    end
    if _next_pc <= 19 then
        return
    end
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, ...)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[2] = {}}
    local _result_top = 11
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            local cell = _cells[slot]
            if cell then cell[1] = values[i] else _registers[slot] = values[i] end
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            local cell = _cells[slot]
            if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["Cs"]
    end
    if _next_pc <= 3 then
        _cells[2][1] = (#_registers[1])
    end
    if _next_pc <= 4 then
        if not (_cells[2][1] == 0.0) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _cells[2][1] = 1
    end
    if _next_pc <= 8 then
        _registers[3] = coroutine["running"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]()
        _result_top = 11
    end
    if _next_pc <= 12 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function(arg0, ...)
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
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 3 then
            _store_results(3, ...)
        end
        if _next_pc <= 4 then
            _registers[1](_read_results(2))
            _result_top = 4
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = (_registers[1] - 1.0)
        end
        if _next_pc <= 7 then
            _upvalues[1][1] = _registers[1]
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            if not (_registers[1] == 0.0) then
                _next_pc = 16
            end
        end
        if _next_pc <= 11 then
            _registers[1] = task["spawn"]
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 16 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _cells[2]
            _captures[2] = {_registers[3]}
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[5] = 1
    end
    if _next_pc <= 17 then
        while true do
            _next_pc = 17
            _registers[6] = (#_registers[1])
            if _next_pc <= 18 then
                if not (_registers[5] <= _registers[6]) then
                    _next_pc = 34
                    do break end
                end
            end
            if _next_pc <= 20 then
                _registers[6] = _registers[1][_registers[5]]
            end
            if _next_pc <= 21 then
                _cells[2][1] = (_cells[2][1] + 1.0)
            end
            if _next_pc <= 22 then
                _registers[7] = task["spawn"]
            end
            if _next_pc <= 24 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 25 then
                _registers[9] = _registers[6]["Cb"]
            end
            if _next_pc <= 27 then
                _store_results(10, ...)
            end
            if _next_pc <= 28 then
                _registers[7](_read_results(8))
                _result_top = 11
            end
            if _next_pc <= 29 then
                _registers[7] = _registers[1][_registers[5]]
            end
            if _next_pc <= 30 then
                if not (_registers[7] == _registers[6]) then
                    _next_pc = 33
                end
            end
            if _next_pc <= 32 then
                _registers[5] = (_registers[5] + 1.0)
            end
        end
    end
    if _next_pc <= 34 then
        _cells[2][1] = (_cells[2][1] - 1.0)
    end
    if _next_pc <= 35 then
        _registers[6] = 0
    end
    if _next_pc <= 36 then
        if not (_registers[6] < _cells[2][1]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 38 then
        _registers[6] = coroutine["yield"]
    end
    if _next_pc <= 40 then
        _registers[6]()
        _result_top = 11
    end
    if _next_pc <= 42 then
        _cells[2] = {_cells[2][1]}
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, ...)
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
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["Cs"]
    end
    if _next_pc <= 3 then
        _registers[2] = 1
    end
    if _next_pc <= 4 then
        while true do
            _next_pc = 4
            _registers[3] = (#_registers[1])
            if _next_pc <= 5 then
                if not (_registers[2] <= _registers[3]) then
                    _next_pc = 18
                    do break end
                end
            end
            if _next_pc <= 7 then
                _registers[3] = _registers[1][_registers[2]]
            end
            if _next_pc <= 8 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 9 then
                _registers[5] = _registers[3]["Cb"]
            end
            if _next_pc <= 11 then
                _store_results(6, ...)
            end
            if _next_pc <= 12 then
                _registers[4](_read_results(5))
                _result_top = 7
            end
            if _next_pc <= 13 then
                _registers[4] = _registers[1][_registers[2]]
            end
            if _next_pc <= 14 then
                if not (_registers[4] == _registers[3]) then
                    _next_pc = 17
                end
            end
            if _next_pc <= 16 then
                _registers[2] = (_registers[2] + 1.0)
            end
        end
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[15] = function(arg0, ...)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["Cs"]
    end
    if _next_pc <= 3 then
        while true do
            _next_pc = 3
            _registers[2] = 1
            if _next_pc <= 4 then
                _registers[3] = (#_registers[1])
            end
            if _next_pc <= 5 then
                if not (_registers[2] <= _registers[3]) then
                    _next_pc = 14
                    do break end
                end
            end
            if _next_pc <= 7 then
                _registers[2] = _registers[1][1]
            end
            if _next_pc <= 8 then
                _registers[3] = _registers[2]["Cb"]
            end
            if _next_pc <= 10 then
                _store_results(4, ...)
            end
            if _next_pc <= 11 then
                _store_results(3, _registers[3](_read_results(4)))
            end
            if _next_pc <= 12 then
                return _read_results(3)
            end
        end
    end
    if _next_pc <= 14 then
        _registers[2] = error
    end
    if _next_pc <= 16 then
        _registers[3] = "Invoke"
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 19 then
        return
    end
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[2] = {}, [3] = {}}
    local _result_top = 10
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            local cell = _cells[slot]
            if cell then cell[1] = values[i] else _registers[slot] = values[i] end
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            local cell = _cells[slot]
            if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = coroutine["running"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 10
    end
    if _next_pc <= 4 then
        _cells[2][1] = true
    end
    if _next_pc <= 5 then
        _cells[3][1] = nil
    end
    if _next_pc <= 6 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(...)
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
        if _next_pc <= 0 then
        end
        if _next_pc <= 1 then
            _registers[0] = table["find"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["Wt"]
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 18
            end
        end
        if _next_pc <= 10 then
            _registers[1] = table["remove"]
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["Wt"]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 16 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 18 then
            _registers[1] = false
        end
        if _next_pc <= 19 then
            _upvalues[2][1] = _registers[1]
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 24 then
            _registers[1] = task["spawn"]
        end
        if _next_pc <= 26 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 27 then
            _store_results(3, ...)
        end
        if _next_pc <= 28 then
            _registers[1](_read_results(2))
            _result_top = 4
        end
        if _next_pc <= 29 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[3]
            _captures[1] = {_registers[1]}
            _captures[2] = _cells[2]
            _captures[3] = _upvalues[0]
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[7] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[6] = assert
    end
    if _next_pc <= 15 then
        _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 16 then
        _registers[6] = {["Ow"] = 0, ["Cb"] = 0, ["Pr"] = (1 / 0), ["Wt"] = 0}
    end
    if _next_pc <= 17 then
        _registers[6]["Ow"] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[6]["Cb"] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[7] = {}
    end
    if _next_pc <= 23 then
        _registers[6]["Wt"] = _registers[7]
    end
    if _next_pc <= 25 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 29 then
        _registers[7] = setmetatable
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[0]["Cs"]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 40 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 41 then
        _cells[3][1] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[5] = _cells[3][1]["Wt"]
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 47 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 49 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 50 then
        _registers[4] = table["pack"]
    end
    if _next_pc <= 52 then
        _registers[5] = coroutine["yield"]
    end
    if _next_pc <= 54 then
        _store_results(5, _registers[5]())
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 10
    end
    if _next_pc <= 56 then
        if not _cells[2][1] then
            _next_pc = 62
        end
    end
    if _next_pc <= 57 then
        _registers[5] = error
    end
    if _next_pc <= 59 then
        _registers[6] = "Disconnected"
    end
    if _next_pc <= 60 then
        _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 64 then
        _registers[5] = table["unpack"]
    end
    if _next_pc <= 66 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 67 then
        _cells[2] = {_cells[2][1]}
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 68 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[8]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[3] = {}}
    local _result_top = 13
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            local cell = _cells[slot]
            if cell then cell[1] = values[i] else _registers[slot] = values[i] end
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            local cell = _cells[slot]
            if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _cells[3][1] = nil
    end
    if _next_pc <= 1 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(...)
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
        _registers[0](_registers[1])
        _result_top = 2
        _registers[0] = _upvalues[2][1]
        _store_results(1, ...)
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _cells[3]
            _captures[2] = {_registers[1]}
        end
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[7] = true
    end
    if _next_pc <= 6 then
        if (_registers[2] == nil) then
            _next_pc = 20
        end
    end
    if _next_pc <= 8 then
        _registers[7] = false
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[8] = type
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 14 then
        if not (_registers[8] == "number") then
            _next_pc = 20
        end
    end
    if _next_pc <= 16 then
        if (_registers[2] == _registers[2]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[7] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[7] = true
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[6] = assert
    end
    if _next_pc <= 23 then
        _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 24 then
        _registers[6] = (_registers[2] or (1 / 0))
    end
    if _next_pc <= 25 then
        _registers[7] = {["Ow"] = 0, ["Cb"] = 0, ["Pr"] = 0, ["Wt"] = 0}
    end
    if _next_pc <= 26 then
        _registers[7]["Ow"] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[7]["Cb"] = _registers[5]
    end
    if _next_pc <= 30 then
        _registers[7]["Pr"] = _registers[6]
    end
    if _next_pc <= 32 then
        _registers[8] = {}
    end
    if _next_pc <= 34 then
        _registers[7]["Wt"] = _registers[8]
    end
    if _next_pc <= 36 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 40 then
        _registers[8] = setmetatable
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 44 then
        if not (_registers[6] == (1 / 0)) then
            _next_pc = 55
        end
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[0]["Cs"]
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 51 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 53 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 54 then
        _next_pc = 74
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[0]["Cs"]
    end
    if _next_pc <= 57 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 59 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        _registers[8] = math["abs"]
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 68 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 69 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 70 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 71 then
        _registers[9] = table["insert"]
    end
    if _next_pc <= 73 then
        _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 74 then
        _cells[3][1] = _registers[4]
    end
    if _next_pc <= 75 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 76 then
        return _cells[3][1]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[2]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Cs"]
    end
    if _next_pc <= 2 then
        _registers[4] = (#_registers[1])
    end
    if _next_pc <= 3 then
        _registers[2] = 1
    end
    if _next_pc <= 4 then
        _registers[3] = -1
    end
    if _next_pc <= 5 then
        do
            for _for_check_5 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_5 = false
            for _for_index_5 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 6
                _for_entered_5 = true
                _registers[4] = _for_index_5
                if _next_pc <= 6 then
                    _registers[5] = _upvalues[0][1]
                end
                if _next_pc <= 7 then
                    _registers[6] = _registers[1][_registers[4]]
                end
                if _next_pc <= 8 then
                    _registers[5](_registers[6])
                    _result_top = 7
                end
                _registers[4] = _for_index_5 + _registers[3]
            end
            if not _for_entered_5 then _next_pc = 11 end
        end
    end
    if _next_pc <= 11 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[19] = function(arg0)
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
    _registers[0] = arg0
    _registers[2] = _registers[0]["Cs"]
    _registers[1] = (#_registers[2])
    return _registers[1]
end
_registers[20] = function(arg0)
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
        _registers[3] = _registers[0]["Cs"]
    end
    if _next_pc <= 2 then
        _registers[2] = (#_registers[3])
    end
    if _next_pc <= 3 then
        if (_registers[2] == 0.0) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        _registers[1] = false
        _next_pc = 7
    end
    if _next_pc <= 6 then
        _registers[1] = true
    end
    if _next_pc <= 7 then
        return _registers[1]
    end
end
_registers[21] = table["freeze"]
_registers[22] = {["Fire"] = 0, ["FireAndWait"] = 0, ["FireSync"] = 0, ["Invoke"] = 0, ["Connect"] = 0, ["Wait"] = 0, ["Once"] = 0, ["DisconnectAll"] = 0, ["GetSize"] = 0, ["IsEmpty"] = 0}
_registers[22]["Fire"] = _registers[12]
_registers[22]["FireAndWait"] = _registers[13]
_registers[22]["FireSync"] = _registers[14]
_registers[22]["Invoke"] = _registers[15]
_registers[22]["Connect"] = _registers[11]
_registers[22]["Wait"] = _registers[16]
_registers[22]["Once"] = _registers[17]
_registers[22]["DisconnectAll"] = _registers[18]
_registers[22]["GetSize"] = _registers[19]
_registers[22]["IsEmpty"] = _registers[20]
_registers[21] = _registers[21](_registers[22])
_result_top = 24
_registers[22] = table["freeze"]
_registers[23] = {["__index"] = 0}
_registers[23]["__index"] = _registers[21]
_registers[22] = _registers[22](_registers[23])
_result_top = 24
_registers[20] = _registers[22]
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
    _registers[1] = {["Cs"] = 0}
    _registers[2] = {}
    _registers[1]["Cs"] = _registers[2]
    _registers[2] = table["freeze"]
    _registers[5] = _upvalues[0][1]
    _registers[4] = _registers[1]
    _registers[3] = setmetatable
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[2] = _registers[2](_registers[3])
    _result_top = 6
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[20]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[2] = getmetatable
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[1] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[1] = true
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[20]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        if not (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[2] = getmetatable
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[1] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[1] = true
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[1] = error
    end
    if _next_pc <= 21 then
        _registers[2] = "Bindable"
    end
    if _next_pc <= 22 then
        _registers[3] = 2
    end
    if _next_pc <= 23 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 25 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[20]}
end
_registers[22] = table["freeze"]
_registers[23] = {["new"] = 0, ["IsA"] = 0, ["Assert"] = 0, ["IsAConnection"] = 0, ["AssertConnection"] = 0}
_registers[23]["new"] = _registers[21]
_registers[23]["IsA"] = _registers[19]
_registers[23]["Assert"] = _registers[18]
_registers[23]["IsAConnection"] = _registers[6]
_registers[23]["AssertConnection"] = _registers[10]
_store_results(22, _registers[22](_registers[23]))
return _read_results(22)
