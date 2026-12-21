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
_registers[2] = "Teams"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 3
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:GetTeams())
        _registers[1] = _registers[1](_read_results(2))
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
            _registers[2] = "No team with that name could be found."
        end
        if _next_pc <= 7 then
            return _registers[1], _registers[2]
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
    _registers[2] = {["Listable"] = true, ["Transform"] = 0, ["Validate"] = 0, ["Autocomplete"] = 0, ["Parse"] = 0}
    _registers[3] = _registers[1]["Transform"]
    _registers[2]["Transform"] = _registers[3]
    _registers[3] = _registers[1]["Validate"]
    _registers[2]["Validate"] = _registers[3]
    _registers[3] = _registers[1]["Autocomplete"]
    _registers[2]["Autocomplete"] = _registers[3]
    _registers[3] = function(arg0)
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
        _registers[1] = _registers[0][1]
        _registers[2] = _registers[1]
        _store_results(1, _registers[2]:GetPlayers())
        return _read_results(1)
    end
    _registers[2]["Parse"] = _registers[3]
    _registers[3] = {["Transform"] = 0, ["Validate"] = 0, ["Autocomplete"] = 0, ["Parse"] = 0}
    _registers[4] = _registers[1]["Transform"]
    _registers[3]["Transform"] = _registers[4]
    _registers[4] = _registers[1]["Validate"]
    _registers[3]["Validate"] = _registers[4]
    _registers[4] = _registers[1]["Autocomplete"]
    _registers[3]["Autocomplete"] = _registers[4]
    _registers[4] = function(arg0)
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
        _registers[1] = _registers[1]["TeamColor"]
        return _registers[1]
    end
    _registers[3]["Parse"] = _registers[4]
    _registers[6] = "team"
    _registers[7] = _registers[1]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "teams"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _registers[1]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    _registers[6] = "teamPlayers"
    _registers[7] = _registers[2]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "teamColor"
    _registers[7] = _registers[3]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "teamColors"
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
    _captures[0] = {_registers[0]}
end
return _registers[1]
