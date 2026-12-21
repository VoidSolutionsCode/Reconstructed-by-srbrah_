-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[3] = {}}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 7
_registers[1] = game
_cells[3][1] = "RunService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_cells[3][1])
_result_top = 7
_registers[2] = {}
_cells[3][1] = nil
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function()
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:IsServer()
        _result_top = 3
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 34
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[2] = "Remotes"
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 16 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        if _registers[0] then
            _next_pc = 41
        end
    end
    if _next_pc <= 19 then
        _registers[0] = Instance["new"]
    end
    if _next_pc <= 21 then
        _registers[1] = "Folder"
    end
    if _next_pc <= 22 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 24 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[1] = "Remotes"
    end
    if _next_pc <= 27 then
        _registers[0]["Name"] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[0]["Parent"] = _registers[1]
    end
    if _next_pc <= 33 then
        _next_pc = 41
    end
    if _next_pc <= 34 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[2] = "Remotes"
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 40 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[3]
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[3] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _next_pc = 42
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:IsServer()
        _result_top = 7
    end
    if _next_pc <= 9 then
        if not _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[5] = "Remotes"
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 41
        end
    end
    if _next_pc <= 19 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 21 then
        _registers[4] = "Folder"
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 24 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[4] = "Remotes"
    end
    if _next_pc <= 27 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[3]["Parent"] = _registers[4]
    end
    if _next_pc <= 33 then
        _next_pc = 41
    end
    if _next_pc <= 34 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[5] = "Remotes"
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 40 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 47 then
        if _registers[3] then
            _next_pc = 71
        end
    end
    if _next_pc <= 48 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:IsServer()
        _result_top = 7
    end
    if _next_pc <= 53 then
        if not _registers[4] then
            _next_pc = 65
        end
    end
    if _next_pc <= 54 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 60 then
        _registers[3]["Name"] = _registers[1]
    end
    if _next_pc <= 62 then
        _registers[3]["Parent"] = _registers[2]
    end
    if _next_pc <= 64 then
        return _registers[3]
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:WaitForChild(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 70 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 71 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = _cells[3]
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
    _registers[2] = "RemoteEvent"
    _registers[3] = _registers[0]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[2]["Event"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
    _registers[2] = "RemoteFunction"
    _registers[3] = _registers[0]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[2]["Func"] = _registers[6]
_cells[3] = {_cells[3][1]}
return _registers[2]
