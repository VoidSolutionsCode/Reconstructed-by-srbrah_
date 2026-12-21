-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {["Years"] = 31556926.0, ["Months"] = 2629744.0, ["Weeks"] = 604800.0, ["Days"] = 86400.0, ["Hours"] = 3600.0, ["Minutes"] = 60.0, ["Seconds"] = 1.0}
end
if _next_pc <= 2 then
    _registers[1] = {}
end
if _next_pc <= 4 then
    _registers[2] = pairs
end
if _next_pc <= 6 then
    _registers[3] = _registers[0]
end
if _next_pc <= 7 then
    _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
    _result_top = 9
end
if _next_pc <= 8 then
    for _for_value_8_0 in _registers[2], _registers[3], _registers[4] do
        _next_pc = 9
        _registers[5] = _for_value_8_0
        _registers[4] = _for_value_8_0
        if _next_pc <= 9 then
            _registers[8] = (#_registers[1])
        end
        if _next_pc <= 10 then
            _registers[7] = (_registers[8] + 1.0)
        end
        if _next_pc <= 11 then
            _registers[1][_registers[7]] = _registers[5]
        end
    end
end
if _next_pc <= 14 then
    _registers[2] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[4] = (_registers[3] or 1.0)
    end
    if _next_pc <= 1 then
        _registers[5] = {}
    end
    if _next_pc <= 3 then
        _registers[6] = ipairs
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 19
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 9
            _registers[9] = _for_value_8_0
            _registers[10] = _for_value_8_1
            _registers[8] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[11] = "%*%*"
            end
            if _next_pc <= 10 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 11 then
                if not (_registers[2] == 1.0) then
                    _next_pc = 21
                end
            end
            if _next_pc <= 13 then
                _registers[16] = _registers[4]
            end
            if _next_pc <= 14 then
                _registers[18] = (#_registers[10])
            end
            if _next_pc <= 15 then
                _registers[17] = (_registers[18] - 1.0)
            end
            if _next_pc <= 16 then
                _registers[15] = _registers[10]
                _registers[14] = _registers[15]:sub(_registers[16], _registers[17])
                _result_top = 19
            end
            if _next_pc <= 20 then
                _next_pc = 26
            end
            if _next_pc <= 21 then
                _registers[16] = _registers[4]
            end
            if _next_pc <= 22 then
                _registers[15] = _registers[10]
                _registers[14] = _registers[15]:sub(_registers[16])
                _result_top = 19
            end
            if _next_pc <= 26 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:format(_registers[13], _registers[14])
                _result_top = 19
            end
            if _next_pc <= 29 then
                _registers[5][_registers[9]] = _registers[11]
            end
        end
    end
    if _next_pc <= 32 then
        return _registers[5]
    end
end
end
if _next_pc <= 15 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = _registers[0]["Cmdr"]
    _registers[1] = _registers[1]["Util"]
    _registers[1] = _registers[1]["MakeFuzzyFinder"]
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 9
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 15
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
                _next_pc = 4
            end
        end
        if _next_pc <= 2 then
            if not (_registers[0] == "") then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[1] = nil
        end
        if _next_pc <= 5 then
            return _registers[1]
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[1] = tonumber
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 15
        end
        if _next_pc <= 11 then
            if not (_registers[1] == 0.0) then
                _next_pc = 17
            end
        end
        if _next_pc <= 13 then
            _registers[2] = 0
        end
        if _next_pc <= 14 then
            _registers[3] = 0
        end
        if _next_pc <= 15 then
            _registers[4] = true
        end
        if _next_pc <= 16 then
            return _registers[2], _registers[3], _registers[4]
        end
        if _next_pc <= 17 then
            _registers[3] = "-?%d+%a+"
        end
        if _next_pc <= 18 then
            _registers[4] = ""
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
            _result_top = 15
        end
        if _next_pc <= 23 then
            _registers[4] = "-?%d+"
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[1]
            _registers[2] = _registers[3]:match(_registers[4])
            _result_top = 15
        end
        if _next_pc <= 28 then
            if not _registers[2] then
                _next_pc = 37
            end
        end
        if _next_pc <= 29 then
            _registers[3] = nil
        end
        if _next_pc <= 30 then
        end
        if _next_pc <= 31 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 32 then
            _registers[4] = tonumber
        end
        if _next_pc <= 34 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 15
        end
        if _next_pc <= 35 then
            _registers[5] = true
        end
        if _next_pc <= 36 then
            return _registers[3], _registers[4], _registers[5]
        end
        if _next_pc <= 37 then
            _registers[2] = 0
        end
        if _next_pc <= 38 then
            _registers[3] = nil
        end
        if _next_pc <= 39 then
            _registers[6] = "-?%d+%a+"
        end
        if _next_pc <= 40 then
            _registers[5] = _registers[0]
            _registers[4], _registers[5], _registers[6] = _registers[5]:gmatch(_registers[6])
            _result_top = 15
        end
        if _next_pc <= 44 then
            for _for_value_44_0 in _registers[4], _registers[5], _registers[6] do
                _next_pc = 45
                _registers[7] = _for_value_44_0
                _registers[6] = _for_value_44_0
                if _next_pc <= 45 then
                    _registers[11] = "(-?%d+)(%a+)"
                end
                if _next_pc <= 46 then
                    _registers[10] = _registers[7]
                    _registers[9], _registers[10] = _registers[10]:match(_registers[11])
                    _result_top = 15
                end
                if _next_pc <= 50 then
                    if (_registers[9] == nil) then
                        _next_pc = 86
                    end
                end
                if _next_pc <= 52 then
                    if (_registers[10] == nil) then
                        _next_pc = 86
                    end
                end
                if _next_pc <= 54 then
                end
                if _next_pc <= 55 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 56 then
                    _registers[11] = tonumber
                end
                if _next_pc <= 58 then
                    _registers[11] = _registers[11](_registers[12])
                    _result_top = 15
                end
                if _next_pc <= 59 then
                    _registers[3] = _registers[11]
                end
                if _next_pc <= 60 then
                    _registers[11] = _upvalues[0][1]
                end
                if _next_pc <= 61 then
                    _registers[12] = _registers[10]
                end
                if _next_pc <= 62 then
                    _registers[13] = false
                end
                if _next_pc <= 63 then
                    _registers[14] = true
                end
                if _next_pc <= 64 then
                    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
                    _result_top = 15
                end
                if _next_pc <= 66 then
                    _registers[9] = _registers[11]
                end
                if _next_pc <= 67 then
                    _registers[11] = (#_registers[9])
                end
                if _next_pc <= 68 then
                    if not (_registers[11] == 0.0) then
                        _next_pc = 73
                    end
                end
                if _next_pc <= 70 then
                    _registers[11] = nil
                end
                if _next_pc <= 71 then
                    _registers[12] = _registers[3]
                end
                if _next_pc <= 72 then
                    return _registers[11], _registers[12]
                end
                if _next_pc <= 73 then
                    _registers[12] = _registers[10]
                    _registers[11] = _registers[12]:lower()
                    _result_top = 15
                end
                if _next_pc <= 77 then
                    if not (_registers[11] == "m") then
                        _next_pc = 81
                    end
                end
                if _next_pc <= 79 then
                    _registers[1] = 60
                end
                if _next_pc <= 80 then
                    _next_pc = 84
                end
                if _next_pc <= 81 then
                    _registers[11] = _upvalues[1][1]
                end
                if _next_pc <= 82 then
                    _registers[12] = _registers[9][1]
                end
                if _next_pc <= 83 then
                    _registers[1] = _registers[11][_registers[12]]
                end
                if _next_pc <= 84 then
                    _registers[11] = (_registers[1] * _registers[3])
                end
                if _next_pc <= 85 then
                    _registers[2] = (_registers[2] + _registers[11])
                end
            end
        end
        if _next_pc <= 88 then
            if not (_registers[2] == 0.0) then
                _next_pc = 92
            end
        end
        if _next_pc <= 90 then
            _registers[4] = nil
        end
        if _next_pc <= 91 then
            return _registers[4]
        end
        if _next_pc <= 92 then
            return _registers[2], _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _upvalues[1]
    end
    _registers[3] = {["Transform"] = 0, ["Validate"] = 0, ["Autocomplete"] = 0, ["Parse"] = 0}
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[2] = _upvalues[0][1]
        _registers[3] = _registers[0]
        _store_results(2, _registers[2](_registers[3]))
        return _read_results(1)
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[3]["Transform"] = _registers[4]
    _registers[4] = function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            if not (_registers[1] == nil) then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            _registers[2] = false
            _next_pc = 4
        end
        if _next_pc <= 3 then
            _registers[2] = true
        end
        if _next_pc <= 4 then
            _registers[3] = "Invalid duration format. Example: 1d6h, 30m, 10s."
        end
        if _next_pc <= 5 then
            return _registers[2], _registers[3]
        end
    end
    _registers[3]["Validate"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3)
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
        _registers[3] = arg3
        if _next_pc <= 0 then
            _registers[4] = {}
        end
        if _next_pc <= 2 then
            if not _registers[3] then
                _next_pc = 17
            end
        end
        if _next_pc <= 3 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            _registers[6] = ""
        end
        if _next_pc <= 5 then
            _registers[7] = false
        end
        if _next_pc <= 6 then
            _registers[8] = true
        end
        if _next_pc <= 7 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 13
        end
        if _next_pc <= 9 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[7] = _registers[5]
        end
        if _next_pc <= 11 then
            _registers[8] = _registers[0]
        end
        if _next_pc <= 12 then
            _registers[9] = _registers[2]
        end
        if _next_pc <= 13 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
            _result_top = 13
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[6]
        end
        if _next_pc <= 16 then
            return _registers[4]
        end
        if _next_pc <= 17 then
            if (_registers[1] == nil) then
                _next_pc = 44
            end
        end
        if _next_pc <= 19 then
            _registers[7] = "^.*-?%d+(%a+)%s?$"
        end
        if _next_pc <= 20 then
            _registers[6] = _registers[0]
            _registers[5] = _registers[6]:match(_registers[7])
            _result_top = 13
        end
        if _next_pc <= 24 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 25 then
            _registers[7] = _registers[5]
        end
        if _next_pc <= 26 then
            _registers[8] = false
        end
        if _next_pc <= 27 then
            _registers[9] = true
        end
        if _next_pc <= 28 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
            _result_top = 13
        end
        if _next_pc <= 30 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 31 then
            _registers[8] = _registers[6]
        end
        if _next_pc <= 32 then
            _registers[9] = _registers[0]
        end
        if _next_pc <= 33 then
            _registers[10] = _registers[2]
        end
        if _next_pc <= 34 then
            _registers[12] = (#_registers[5])
        end
        if _next_pc <= 35 then
            _registers[11] = (_registers[12] + 1.0)
        end
        if _next_pc <= 36 then
            _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
            _result_top = 13
        end
        if _next_pc <= 38 then
            _registers[4] = _registers[7]
        end
        if _next_pc <= 39 then
            _registers[7] = table["sort"]
        end
        if _next_pc <= 41 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 42 then
            _registers[7](_registers[8])
            _result_top = 13
        end
        if _next_pc <= 44 then
            return _registers[4]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _upvalues[2]
    end
    _registers[3]["Autocomplete"] = _registers[4]
    _registers[4] = function(arg0, arg1)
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
        _registers[1] = arg1
        return _registers[1]
    end
    _registers[3]["Parse"] = _registers[4]
    _registers[6] = "duration"
    _registers[7] = _registers[3]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "durations"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _registers[3]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    return
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 16 then
end
if _next_pc <= 17 then
end
if _next_pc <= 18 then
end
if _next_pc <= 19 then
    return _registers[3]
end
