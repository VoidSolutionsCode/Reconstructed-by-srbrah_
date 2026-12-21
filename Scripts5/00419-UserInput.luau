-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = ipairs
end
if _next_pc <= 5 then
    _registers[2] = Enum["UserInputType"]
end
if _next_pc <= 7 then
    _registers[3] = _registers[2]
    _store_results(2, _registers[3]:GetEnumItems())
end
if _next_pc <= 10 then
    _registers[1], _registers[2], _registers[3] = _registers[1](_read_results(2))
    _result_top = 8
end
if _next_pc <= 11 then
    for _for_value_11_0, _for_value_11_1 in _registers[1], _registers[2], _registers[3] do
        _next_pc = 12
        _registers[4] = _for_value_11_0
        _registers[5] = _for_value_11_1
        _registers[3] = _for_value_11_0
        if _next_pc <= 12 then
            _registers[7] = (#_registers[0])
        end
        if _next_pc <= 13 then
            _registers[6] = (_registers[7] + 1.0)
        end
        if _next_pc <= 14 then
            _registers[0][_registers[6]] = _registers[5]
        end
    end
end
if _next_pc <= 17 then
    _registers[1] = ipairs
end
if _next_pc <= 19 then
    _registers[2] = Enum["KeyCode"]
end
if _next_pc <= 21 then
    _registers[3] = _registers[2]
    _store_results(2, _registers[3]:GetEnumItems())
end
if _next_pc <= 24 then
    _registers[1], _registers[2], _registers[3] = _registers[1](_read_results(2))
    _result_top = 8
end
if _next_pc <= 25 then
    for _for_value_25_0, _for_value_25_1 in _registers[1], _registers[2], _registers[3] do
        _next_pc = 26
        _registers[4] = _for_value_25_0
        _registers[5] = _for_value_25_1
        _registers[3] = _for_value_25_0
        if _next_pc <= 26 then
            _registers[7] = (#_registers[0])
        end
        if _next_pc <= 27 then
            _registers[6] = (_registers[7] + 1.0)
        end
        if _next_pc <= 28 then
            _registers[0][_registers[6]] = _registers[5]
        end
    end
end
if _next_pc <= 31 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = {["Transform"] = 0, ["Validate"] = 0, ["Autocomplete"] = 0, ["Parse"] = 0}
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Cmdr"]
        _registers[1] = _registers[1]["Util"]
        _registers[1] = _registers[1]["MakeFuzzyFinder"]
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
        _registers[2] = _registers[1]
        _registers[3] = _registers[0]
        _store_results(2, _registers[2](_registers[3]))
        return _read_results(2)
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
    end
    _registers[1]["Transform"] = _registers[2]
    _registers[2] = function(arg0)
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
            _registers[2] = (#_registers[0])
        end
        if _next_pc <= 1 then
            _registers[3] = 0
        end
        if _next_pc <= 2 then
            if (_registers[3] < _registers[2]) then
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
    _registers[1]["Validate"] = _registers[2]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Cmdr"]
        _registers[1] = _registers[1]["Util"]
        _registers[1] = _registers[1]["GetNames"]
        _registers[2] = _registers[0]
        _store_results(1, _registers[1](_registers[2]))
        return _read_results(1)
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[1]["Autocomplete"] = _registers[2]
    _registers[2] = function(arg0)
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
        _registers[1] = _registers[0][1]
        return _registers[1]
    end
    _registers[1]["Parse"] = _registers[2]
    _registers[4] = "userInput"
    _registers[5] = _registers[1]
    _registers[3] = _registers[0]
    _registers[3]:RegisterType(_registers[4], _registers[5])
    _result_top = 7
    _registers[4] = "userInputs"
    _registers[5] = _registers[0]["Cmdr"]
    _registers[5] = _registers[5]["Util"]
    _registers[5] = _registers[5]["MakeListableType"]
    _registers[6] = _registers[1]
    _store_results(5, _registers[5](_registers[6]))
    _registers[3] = _registers[0]
    _registers[3]:RegisterType(_read_results(4))
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 32 then
end
if _next_pc <= 33 then
    return _registers[1]
end
