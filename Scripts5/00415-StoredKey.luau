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
_registers[0] = {}
_registers[1] = "^%a[%w_]*$"
_registers[2] = "^%$%a[%w_]*$"
_registers[3] = "^%.%a[%w_]*$"
_registers[4] = "^%$%.%a[%w_]*$"
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[0][3] = _registers[3]
_registers[0][4] = _registers[4]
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
    _registers[1] = {["Autocomplete"] = 0, ["Validate"] = 0, ["Parse"] = 0}
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = "vars_used"
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:GetStore(_registers[3])
            _result_top = 5
        end
        if _next_pc <= 6 then
            if _registers[1] then
                _next_pc = 9
            end
        end
        if _next_pc <= 7 then
            _registers[1] = {}
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["Cmdr"]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["Util"]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2]["MakeFuzzyFinder"]
        end
        if _next_pc <= 16 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[3]["Cmdr"]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[3]["Util"]
        end
        if _next_pc <= 21 then
            _registers[3] = _registers[3]["DictionaryKeys"]
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 24 then
            _store_results(3, _registers[3](_registers[4]))
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[2](_read_results(3))
            _result_top = 5
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 28 then
            _store_results(3, _registers[3](_registers[4]))
        end
        if _next_pc <= 29 then
            return _read_results(3)
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[1]["Autocomplete"] = _registers[2]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[1] = ipairs
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
            _result_top = 9
        end
        if _next_pc <= 5 then
            for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 6
                _registers[4] = _for_value_5_0
                _registers[5] = _for_value_5_1
                _registers[3] = _for_value_5_0
                if _next_pc <= 6 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 7 then
                    _registers[7] = _registers[0]
                    _registers[6] = _registers[7]:match(_registers[8])
                    _result_top = 9
                end
                if _next_pc <= 11 then
                    if not _registers[6] then
                        _next_pc = 14
                    end
                end
                if _next_pc <= 12 then
                    _registers[6] = true
                end
                if _next_pc <= 13 then
                    return _registers[6]
                end
            end
        end
        if _next_pc <= 16 then
            _registers[1] = false
        end
        if _next_pc <= 17 then
            _registers[2] = "Key names must start with an optional modifier: . $ or $. and must begin with a letter."
        end
        if _next_pc <= 18 then
            return _registers[1], _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[1]["Validate"] = _registers[2]
    _registers[2] = function(arg0)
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
        _registers[0] = arg0
        return _registers[0]
    end
    _registers[1]["Parse"] = _registers[2]
    _registers[4] = "storedKey"
    _registers[5] = _registers[1]
    _registers[3] = _registers[0]
    _registers[3]:RegisterType(_registers[4], _registers[5])
    _result_top = 7
    _registers[4] = "storedKeys"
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
return _registers[1]
