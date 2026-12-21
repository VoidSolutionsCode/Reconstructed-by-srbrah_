-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[0] = {}}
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
_cells[0][1] = nil
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, ...)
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
    _registers[2] = nil
    _upvalues[0][1] = _registers[2]
    _registers[2] = _registers[0]
    _store_results(3, ...)
    _registers[2](_read_results(3))
    _result_top = 4
    _upvalues[0][1] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = _cells[0]
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(...)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _store_results(1, ...)
    end
    if _next_pc <= 3 then
        _registers[0](_read_results(1))
        _result_top = 2
    end
    if _next_pc <= 4 then
        while true do
            _next_pc = 4
            _registers[0] = _upvalues[0][1]
            if _next_pc <= 5 then
                _registers[1] = coroutine["yield"]
            end
            if _next_pc <= 7 then
                _store_results(1, _registers[1]())
            end
            if _next_pc <= 8 then
                _registers[0](_read_results(1))
                _result_top = 2
            end
        end
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[3] = {}
_registers[3]["__index"] = _registers[3]
_registers[4] = function(arg0)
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
        _registers[1] = _registers[0]["Connected"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = false
    end
    if _next_pc <= 5 then
        _registers[0]["Connected"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["_signal"]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["_handlerListHead"]
    end
    if _next_pc <= 11 then
        if not (_registers[1] == _registers[0]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["_signal"]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["_next"]
    end
    if _next_pc <= 17 then
        _registers[1]["_handlerListHead"] = _registers[2]
    end
    if _next_pc <= 19 then
        return
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]["_signal"]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[1]["_handlerListHead"]
    end
    if _next_pc <= 24 then
        while true do
            _next_pc = 24
            if not _registers[1] then
                _next_pc = 32
                do break end
            end
            if _next_pc <= 25 then
                _registers[2] = _registers[1]["_next"]
            end
            if _next_pc <= 27 then
                if (_registers[2] == _registers[0]) then
                    _next_pc = 32
                    do break end
                end
            end
            if _next_pc <= 29 then
                _registers[1] = _registers[1]["_next"]
            end
        end
    end
    if _next_pc <= 32 then
        if not _registers[1] then
            _next_pc = 37
        end
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[0]["_next"]
    end
    if _next_pc <= 35 then
        _registers[1]["_next"] = _registers[2]
    end
    if _next_pc <= 37 then
        return
    end
end
_registers[3]["Disconnect"] = _registers[4]
_registers[4] = _registers[3]["Disconnect"]
_registers[3]["Destroy"] = _registers[4]
_registers[6] = {["__index"] = 0, ["__newindex"] = 0}
_registers[7] = function(arg0, arg1)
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
    _registers[2] = error
    _registers[3] = "Attempt to get Connection::%s (not a valid member)"
    _registers[6] = _registers[1]
    _registers[5] = tostring
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:format(_registers[5])
    _result_top = 7
    _registers[4] = 2
    _registers[2](_registers[3], _registers[4])
    _result_top = 7
    return
end
_registers[6]["__index"] = _registers[7]
_registers[7] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = error
    _registers[4] = "Attempt to set Connection::%s (not a valid member)"
    _registers[7] = _registers[1]
    _registers[6] = tostring
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:format(_registers[6])
    _result_top = 8
    _registers[5] = 2
    _registers[3](_registers[4], _registers[5])
    _result_top = 8
    return
end
_registers[6]["__newindex"] = _registers[7]
_registers[5] = _registers[3]
_registers[4] = setmetatable
_registers[4](_registers[5], _registers[6])
_result_top = 9
_registers[4] = {}
_registers[4]["__index"] = _registers[4]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function()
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
    _registers[1] = {["_handlerListHead"] = false, ["_proxyHandler"] = nil, ["_yieldedThreads"] = nil}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[4]["new"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if (_registers[3] == "RBXScriptSignal") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        _registers[4] = "Argument #1 to Signal.Wrap must be a RBXScriptSignal; got "
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[5] = typeof
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[1] = assert
    end
    if _next_pc <= 20 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[1]["new"]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 26 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function(...)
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
        _registers[0] = _upvalues[0][1]
        _store_results(2, ...)
        _registers[1] = _registers[0]
        _registers[1]:Fire(_read_results(2))
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 32 then
        _registers[1]["_proxyHandler"] = _registers[2]
    end
    if _next_pc <= 34 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[4]["Wrap"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
    _captures[0] = {_registers[4]}
end
_registers[4]["Is"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[3] = {["Connected"] = true, ["_signal"] = 0, ["_fn"] = 0, ["_next"] = false}
    end
    if _next_pc <= 1 then
        _registers[3]["_signal"] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3]["_fn"] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 8 then
        _registers[2] = setmetatable
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["_handlerListHead"]
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]["_handlerListHead"]
    end
    if _next_pc <= 16 then
        _registers[2]["_next"] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[0]["_handlerListHead"] = _registers[2]
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
    if _next_pc <= 21 then
        _registers[0]["_handlerListHead"] = _registers[2]
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[4]["Connect"] = _registers[5]
_registers[5] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[4] = _registers[1]
    _registers[3] = _registers[0]
    _store_results(2, _registers[3]:Once(_registers[4]))
    return _read_results(2)
end
_registers[4]["ConnectOnce"] = _registers[5]
_registers[5] = function(arg0, arg1)
    local _registers = {}
    local _cells = {[2] = {}, [3] = {}}
    local _result_top = 7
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
    _cells[2][1] = nil
    _cells[3][1] = false
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function(...)
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
        end
        if _next_pc <= 1 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            if not _registers[0] then
                _next_pc = 4
            end
        end
        if _next_pc <= 3 then
            return
        end
        if _next_pc <= 4 then
            _registers[0] = true
        end
        if _next_pc <= 5 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[0]
            _registers[1]:Disconnect()
            _result_top = 2
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _store_results(1, ...)
        end
        if _next_pc <= 13 then
            _registers[0](_read_results(1))
            _result_top = 2
        end
        if _next_pc <= 14 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[3]
        _captures[1] = _cells[2]
        _captures[2] = {_registers[1]}
    end
    _registers[5] = _registers[0]
    _registers[4] = _registers[5]:Connect(_registers[6])
    _result_top = 7
    _cells[2][1] = _registers[4]
    _cells[2] = {_cells[2][1]}
    _cells[3] = {_cells[3][1]}
    return _cells[2][1]
end
_registers[4]["Once"] = _registers[5]
_registers[5] = function(arg0)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["_handlerListHead"]
    end
    if _next_pc <= 4 then
        while true do
            _next_pc = 4
            if not _registers[2] then
                _next_pc = 15
                do break end
            end
            if _next_pc <= 5 then
            end
            if _next_pc <= 7 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 8 then
                _registers[5] = _registers[2]
            end
            if _next_pc <= 9 then
                _registers[3] = table["insert"]
            end
            if _next_pc <= 11 then
                _registers[3](_registers[4], _registers[5])
                _result_top = 6
            end
            if _next_pc <= 12 then
                _registers[2] = _registers[2]["_next"]
            end
        end
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
_registers[4]["GetConnections"] = _registers[5]
_registers[5] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 12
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
        _registers[1] = _registers[0]["_handlerListHead"]
    end
    if _next_pc <= 2 then
        while true do
            _next_pc = 2
            if not _registers[1] then
                _next_pc = 9
                do break end
            end
            if _next_pc <= 3 then
                _registers[2] = false
            end
            if _next_pc <= 4 then
                _registers[1]["Connected"] = _registers[2]
            end
            if _next_pc <= 6 then
                _registers[1] = _registers[1]["_next"]
            end
        end
    end
    if _next_pc <= 9 then
        _registers[2] = false
    end
    if _next_pc <= 10 then
        _registers[0]["_handlerListHead"] = _registers[2]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[3] = "_yieldedThreads"
    end
    if _next_pc <= 16 then
        _registers[1] = rawget
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 12
    end
    if _next_pc <= 19 then
        if not _registers[1] then
            _next_pc = 53
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[3] = nil
    end
    if _next_pc <= 22 then
        _registers[4] = nil
    end
    if _next_pc <= 23 then
        for _for_value_23_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 24
            _registers[5] = _for_value_23_0
            _registers[4] = _for_value_23_0
            if _next_pc <= 24 then
                _registers[7] = coroutine["status"]
            end
            if _next_pc <= 26 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 27 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 12
            end
            if _next_pc <= 29 then
                if not (_registers[7] == "suspended") then
                    _next_pc = 45
                end
            end
            if _next_pc <= 31 then
                _registers[7] = warn
            end
            if _next_pc <= 33 then
                _registers[8] = debug["traceback"]
            end
            if _next_pc <= 35 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 36 then
                _registers[10] = "signal disconnected; yielded thread cancelled"
            end
            if _next_pc <= 37 then
                _registers[11] = 2
            end
            if _next_pc <= 38 then
                _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11]))
            end
            if _next_pc <= 39 then
                _registers[7](_read_results(8))
                _result_top = 12
            end
            if _next_pc <= 40 then
                _registers[7] = task["cancel"]
            end
            if _next_pc <= 42 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 43 then
                _registers[7](_registers[8])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]["_yieldedThreads"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 52 then
        _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 53 then
        return
    end
end
_registers[4]["DisconnectAll"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, ...)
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
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["_handlerListHead"]
    end
    if _next_pc <= 3 then
        while true do
            _next_pc = 3
            if not _registers[1] then
                _next_pc = 25
                do break end
            end
            if _next_pc <= 4 then
                _registers[2] = _registers[1]["Connected"]
            end
            if _next_pc <= 6 then
                if not _registers[2] then
                    _next_pc = 22
                end
            end
            if _next_pc <= 7 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 8 then
                if _registers[2] then
                    _next_pc = 15
                end
            end
            if _next_pc <= 9 then
                _registers[2] = coroutine["create"]
            end
            if _next_pc <= 11 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 12 then
                _registers[2] = _registers[2](_registers[3])
                _result_top = 6
            end
            if _next_pc <= 14 then
                _upvalues[0][1] = _registers[2]
            end
            if _next_pc <= 15 then
                _registers[2] = task["spawn"]
            end
            if _next_pc <= 17 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 18 then
                _registers[4] = _registers[1]["_fn"]
            end
            if _next_pc <= 20 then
                _store_results(5, ...)
            end
            if _next_pc <= 21 then
                _registers[2](_read_results(3))
                _result_top = 6
            end
            if _next_pc <= 22 then
                _registers[1] = _registers[1]["_next"]
            end
        end
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[0]
    _captures[1] = {_registers[2]}
end
_registers[4]["Fire"] = _registers[5]
_registers[5] = function(arg0, ...)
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
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["_handlerListHead"]
    end
    if _next_pc <= 3 then
        while true do
            _next_pc = 3
            if not _registers[1] then
                _next_pc = 14
                do break end
            end
            if _next_pc <= 4 then
                _registers[2] = _registers[1]
            end
            if _next_pc <= 5 then
                _registers[3] = task["defer"]
            end
            if _next_pc <= 7 then
                do
                    local _captures = {}
                    _registers[4] = (function(_upvalues)
        return function(...)
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
        end
        if _next_pc <= 1 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0]["Connected"]
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0]["_fn"]
        end
        if _next_pc <= 8 then
            _store_results(1, ...)
        end
        if _next_pc <= 9 then
            _registers[0](_read_results(1))
            _result_top = 2
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[2]}
                end
            end
            if _next_pc <= 8 then
            end
            if _next_pc <= 9 then
                _store_results(5, ...)
            end
            if _next_pc <= 10 then
                _registers[3](_read_results(4))
                _result_top = 6
            end
            if _next_pc <= 11 then
                _registers[1] = _registers[1]["_next"]
            end
        end
    end
    if _next_pc <= 14 then
        return
    end
end
_registers[4]["FireDeferred"] = _registers[5]
_registers[5] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[1] = {}}
    local _result_top = 6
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
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = "_yieldedThreads"
    end
    if _next_pc <= 4 then
        _cells[1][1] = rawget
    end
    if _next_pc <= 6 then
        _cells[1][1] = _cells[1][1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 7 then
        if _cells[1][1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
        _cells[1][1] = {}
    end
    if _next_pc <= 10 then
        _registers[4] = "_yieldedThreads"
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[5] = _cells[1][1]
    end
    if _next_pc <= 15 then
        _registers[2] = rawset
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 18 then
        _registers[2] = coroutine["running"]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 22 then
        _registers[3] = true
    end
    if _next_pc <= 23 then
        _cells[1][1][_registers[2]] = _registers[3]
    end
    if _next_pc <= 24 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(...)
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
        if _next_pc <= 0 then
        end
        if _next_pc <= 1 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = nil
        end
        if _next_pc <= 4 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 5 then
            _registers[0] = coroutine["status"]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 10 then
            if not (_registers[0] == "suspended") then
                _next_pc = 17
            end
        end
        if _next_pc <= 12 then
            _registers[0] = task["spawn"]
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _store_results(2, ...)
        end
        if _next_pc <= 16 then
            _registers[0](_read_results(1))
            _result_top = 3
        end
        if _next_pc <= 17 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[1]
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[0]
        _registers[4]:Once(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 31 then
        _registers[3] = coroutine["yield"]
    end
    if _next_pc <= 33 then
        _store_results(3, _registers[3]())
    end
    if _next_pc <= 34 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 35 then
        return _read_results(3)
    end
end
_registers[4]["Wait"] = _registers[5]
_registers[5] = function(arg0)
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
        _registers[2] = _registers[0]
        _registers[2]:DisconnectAll()
        _result_top = 4
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[3] = "_proxyHandler"
    end
    if _next_pc <= 8 then
        _registers[1] = rawget
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
        _registers[3]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 16 then
        return
    end
end
_registers[4]["Destroy"] = _registers[5]
_registers[7] = {["__index"] = 0, ["__newindex"] = 0}
_registers[8] = function(arg0, arg1)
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
    _registers[2] = error
    _registers[3] = "Attempt to get Signal::%s (not a valid member)"
    _registers[6] = _registers[1]
    _registers[5] = tostring
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:format(_registers[5])
    _result_top = 7
    _registers[4] = 2
    _registers[2](_registers[3], _registers[4])
    _result_top = 7
    return
end
_registers[7]["__index"] = _registers[8]
_registers[8] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = error
    _registers[4] = "Attempt to set Signal::%s (not a valid member)"
    _registers[7] = _registers[1]
    _registers[6] = tostring
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:format(_registers[6])
    _result_top = 8
    _registers[5] = 2
    _registers[3](_registers[4], _registers[5])
    _result_top = 8
    return
end
_registers[7]["__newindex"] = _registers[8]
_registers[6] = _registers[4]
_registers[5] = setmetatable
_registers[5](_registers[6], _registers[7])
_result_top = 9
_registers[5] = table["freeze"]
_registers[6] = {["new"] = 0, ["Wrap"] = 0, ["Is"] = 0}
_registers[7] = _registers[4]["new"]
_registers[6]["new"] = _registers[7]
_registers[7] = _registers[4]["Wrap"]
_registers[6]["Wrap"] = _registers[7]
_registers[7] = _registers[4]["Is"]
_registers[6]["Is"] = _registers[7]
_store_results(5, _registers[5](_registers[6]))
_cells[0] = {_cells[0][1]}
return _read_results(5)
