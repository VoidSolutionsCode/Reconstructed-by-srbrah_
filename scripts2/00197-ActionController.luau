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
_registers[0] = {["SERVER_AUTHORITY_CHANGED"] = "SERVER_AUTHORITY_CHANGED", ["ACTIONS_RELOADED"] = "ACTIONS_RELOADED"}
_registers[1] = {}
_registers[1]["__index"] = _registers[1]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    _registers[1] = true
    _registers[0]["enabled"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[1]["new"] = _registers[2]
_registers[2] = function(arg0)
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
        _registers[1] = _registers[0]["connectionUtil"]
    end
    if _next_pc <= 2 then
        _registers[3] = "SERVER_AUTHORITY_CHANGED"
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["eventBus"]
    end
    if _next_pc <= 5 then
        _registers[6] = "SERVER_AUTHORITY_CHANGED"
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:subscribe(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 10 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[0] = _registers[0]["controlModule"]
        _registers[1] = {}
        _registers[0]["actions"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[0]["controlModule"]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1]["actions"]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[1]["MoveAction"]
    end
    if _next_pc <= 24 then
        if not _registers[1] then
            _next_pc = 33
        end
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[0]["controlModule"]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[1]["actions"]
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[1]["JumpAction"]
    end
    if _next_pc <= 31 then
        if not _registers[1] then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        return
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[0]["engineInterface"]
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[1]["player"]
    end
    if _next_pc <= 37 then
        if _registers[1] then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        return
    end
    if _next_pc <= 39 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = script
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0]["InputContexts"]
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1]["isServerAuthority"]
        end
        if _next_pc <= 11 then
            if not _registers[1] then
                _next_pc = 19
            end
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1]["engineInterface"]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[1]["player"]
        end
        if _next_pc <= 17 then
            _registers[0] = _registers[1]["InputContexts"]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[0]["CharacterContext"]
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2]["controlModule"]
        end
        if _next_pc <= 24 then
            _registers[3] = {["MoveAction"] = 0, ["JumpAction"] = 0}
        end
        if _next_pc <= 25 then
            _registers[4] = _registers[1]["MoveAction"]
        end
        if _next_pc <= 27 then
            _registers[3]["MoveAction"] = _registers[4]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[1]["JumpAction"]
        end
        if _next_pc <= 31 then
            _registers[3]["JumpAction"] = _registers[4]
        end
        if _next_pc <= 33 then
            _registers[2]["actions"] = _registers[3]
        end
        if _next_pc <= 35 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 36 then
            _registers[2] = _registers[2]["eventBus"]
        end
        if _next_pc <= 38 then
            _registers[4] = "ACTIONS_RELOADED"
        end
        if _next_pc <= 39 then
            _registers[3] = _registers[2]
            _registers[3]:publish(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 43 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[1] = pcall
    end
    if _next_pc <= 44 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 45 then
        return
    end
end
_registers[1]["initializeActions"] = _registers[2]
_registers[2] = function(arg0)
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
        _registers[2] = _registers[0]["controlModule"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["actions"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[2]["MoveAction"]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["controlModule"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2]["actions"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[2]["JumpAction"]
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["playerModule"]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1]["ControlModule"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]["controlModule"]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3]["actions"]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[3]["MoveAction"]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[1]["Enabled"]
    end
    if _next_pc <= 27 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]["controlModule"]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3]["actions"]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[3]["JumpAction"]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[1]["Enabled"]
    end
    if _next_pc <= 37 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[0]["controlModule"]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[0]["controlModule"]
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[3]["actions"]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3]["MoveAction"]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetState()
        _result_top = 5
    end
    if _next_pc <= 51 then
        _registers[2]["moveVector"] = _registers[3]
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[0]["controlModule"]
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[0]["controlModule"]
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[3]["actions"]
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[3]["JumpAction"]
    end
    if _next_pc <= 61 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetState()
        _result_top = 5
    end
    if _next_pc <= 65 then
        _registers[2]["isJumping"] = _registers[3]
    end
    if _next_pc <= 67 then
        return
    end
end
_registers[1]["update"] = _registers[2]
_registers[2] = function(arg0, arg1)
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
    return
end
_registers[1]["Enable"] = _registers[2]
return _registers[1]
