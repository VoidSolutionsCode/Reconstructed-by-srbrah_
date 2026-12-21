-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 8
_registers[1] = game
_registers[3] = "RunService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 8
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Logging"]
_registers[2] = _registers[2](_registers[3])
_result_top = 8
_registers[3] = require
_registers[4] = _registers[0]["UserGenerated"]
_registers[4] = _registers[4]["Lang"]
_registers[4] = _registers[4]["Asserts"]
_registers[3] = _registers[3](_registers[4])
_result_top = 8
_registers[0] = {}
_registers[4] = function(arg0)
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
    _registers[1] = _registers[0]["Connection"]
    _registers[2] = _registers[1]
    _registers[2]:Disconnect()
    _result_top = 3
    _registers[2] = _registers[0]
    _registers[2]:OnDisconnected()
    _result_top = 3
    return
end
_registers[0]["Disconnect"] = _registers[4]
_registers[4] = function(arg0)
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
        _registers[1] = _registers[0]["Vars"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["Disconnected"]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["Vars"]
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        _registers[1]["Disconnected"] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[1] = ipairs
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]["Callbacks"]
    end
    if _next_pc <= 15 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 17 then
        for _for_value_17_0, _for_value_17_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 18
            _registers[4] = _for_value_17_0
            _registers[5] = _for_value_17_1
            _registers[3] = _for_value_17_0
            if _next_pc <= 18 then
                _registers[6] = task["spawn"]
            end
            if _next_pc <= 20 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 21 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[0]["Callbacks"]
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 30 then
        _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 31 then
        return
    end
end
_registers[0]["OnDisconnected"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Function"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["Vars"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Disconnected"]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["Callbacks"]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 24 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[0]["Then"] = _registers[4]
_registers[4] = table["freeze"]
_registers[5] = {["__index"] = 0}
_registers[6] = table["freeze"]
_registers[7] = _registers[0]
_registers[6] = _registers[6](_registers[7])
_result_top = 8
_registers[5]["__index"] = _registers[6]
_registers[4] = _registers[4](_registers[5])
_result_top = 8
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _cells = {[4] = {}, [5] = {}}
    local _result_top = 9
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["FiniteNonNegative"]
    _registers[3] = _registers[0]
    _registers[2](_registers[3])
    _result_top = 9
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Function"]
    _registers[3] = _registers[1]
    _registers[2](_registers[3])
    _result_top = 9
    _registers[2] = {["Callbacks"] = 0, ["Connection"] = nil, ["Vars"] = 0}
    _registers[3] = {}
    _registers[2]["Callbacks"] = _registers[3]
    _registers[3] = {["Disconnected"] = false}
    _registers[2]["Vars"] = _registers[3]
    _cells[5][1] = _upvalues[1][1]
    _cells[4][1] = _registers[2]
    _registers[3] = setmetatable
    _registers[3] = _registers[3](_cells[4][1], _cells[5][1])
    _result_top = 9
    _cells[4][1] = 0
    _cells[5][1] = nil
    _registers[6] = _upvalues[2][1]
    _registers[6] = _registers[6]["RenderStepped"]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
            _registers[1] = false
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[3] = (_registers[3] + _registers[0])
        end
        if _next_pc <= 4 then
            _upvalues[0][1] = _registers[3]
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            if not (_registers[4] <= _registers[3]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _upvalues[0][1] = _registers[3]
        end
        if _next_pc <= 11 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[3]
            _registers[4]:Disconnect()
            _result_top = 11
        end
        if _next_pc <= 16 then
            _registers[1] = true
        end
        if _next_pc <= 17 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            if not (_registers[5] <= _registers[4]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 21 then
            _registers[3] = 1
        end
        if _next_pc <= 22 then
            _next_pc = 26
        end
        if _next_pc <= 23 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 24 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 25 then
            _registers[3] = (_registers[4] / _registers[5])
        end
        if _next_pc <= 26 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 27 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 28 then
            _registers[5] = (_registers[6] - _registers[2])
        end
        if _next_pc <= 29 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 30 then
            _registers[8] = _registers[3]
        end
        if _next_pc <= 31 then
            _registers[9] = _registers[4]
        end
        if _next_pc <= 32 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
            _registers[6] = pcall
        end
        if _next_pc <= 36 then
            _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 37 then
            if _registers[6] then
                _next_pc = 45
            end
        end
        if _next_pc <= 38 then
            _registers[8] = _upvalues[4][1]
        end
        if _next_pc <= 39 then
            _registers[8] = _registers[8]["Warn"]
        end
        if _next_pc <= 41 then
            _registers[9] = "RenderError"
        end
        if _next_pc <= 42 then
            _registers[10] = _registers[7]
        end
        if _next_pc <= 43 then
            _registers[8](_registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 45 then
            if not _registers[6] then
                _next_pc = 48
            end
        end
        if _next_pc <= 46 then
            if (_registers[7] == nil) then
                _next_pc = 54
            end
        end
        if _next_pc <= 48 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 49 then
            _registers[9] = _registers[8]
            _registers[9]:Disconnect()
            _result_top = 11
        end
        if _next_pc <= 53 then
            _registers[1] = true
        end
        if _next_pc <= 54 then
            if not _registers[1] then
                _next_pc = 60
            end
        end
        if _next_pc <= 55 then
            _registers[8] = _upvalues[5][1]
        end
        if _next_pc <= 56 then
            _registers[9] = _registers[8]
            _registers[9]:OnDisconnected()
            _result_top = 11
        end
        if _next_pc <= 60 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[4]
        _captures[1] = {_registers[0]}
        _captures[2] = _cells[5]
        _captures[3] = {_registers[1]}
        _captures[4] = _upvalues[3]
        _captures[5] = {_registers[3]}
    end
    _registers[7] = _registers[6]
    _registers[6] = _registers[7]:Connect(_registers[8])
    _result_top = 9
    _cells[5][1] = _registers[6]
    _registers[3]["Connection"] = _cells[5][1]
    _registers[6] = table["freeze"]
    _registers[7] = _registers[3]
    _registers[6](_registers[7])
    _result_top = 9
    _cells[4] = {_cells[4][1]}
    _cells[5] = {_cells[5][1]}
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[2]}
end
new = _registers[5]
_registers[5] = new
return _registers[5]
