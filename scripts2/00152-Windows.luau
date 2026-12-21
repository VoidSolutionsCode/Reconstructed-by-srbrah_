-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[4] = {}}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 11
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["UIKit"]
_registers[1] = _registers[1](_registers[2])
_result_top = 11
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["VideSetup"]
_registers[2] = _registers[2](_registers[3])
_result_top = 11
_registers[0] = {}
_registers[3] = {}
_cells[4][1] = false
_registers[5] = _registers[2]["source"]
_registers[6] = false
_registers[5] = _registers[5](_registers[6])
_result_top = 11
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["source"]
    end
    if _next_pc <= 6 then
        _registers[3] = false
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 12 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
_registers[7] = function(arg0)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = type
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 6 then
        if not (_registers[3] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[3] = "name must be a string"
    end
    if _next_pc <= 15 then
        _registers[1] = assert
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 18 then
        return
    end
end
_registers[8] = {}
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = type
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 6 then
        if not (_registers[3] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[3] = "name must be a string"
    end
    if _next_pc <= 15 then
        _registers[1] = assert
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 20 then
        if _registers[1] then
            _next_pc = 30
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2]["source"]
    end
    if _next_pc <= 24 then
        _registers[3] = false
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 30 then
        _store_results(1, _registers[1]())
    end
    if _next_pc <= 31 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
_registers[8]["IsOpen"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    _upvalues[0][1] = _registers[0]
    _registers[1] = _upvalues[1][1]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = _cells[4]
    _captures[1] = {_registers[5]}
end
_registers[8]["SetWarming"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[4]
end
_registers[8]["IsWarming"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _store_results(0, _registers[0]())
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[8]["IsWarmingTracked"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = type
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 6 then
        if not (_registers[3] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[3] = "name must be a string"
    end
    if _next_pc <= 15 then
        _registers[1] = assert
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 20 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]["dimmer"]
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = nil
    end
    if _next_pc <= 25 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[8]["Get"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[3] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = type
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[3] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[3] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[4] = "name must be a string"
    end
    if _next_pc <= 15 then
        _registers[2] = assert
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 25
        end
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]["dimmer"]
    end
    if _next_pc <= 23 then
        if (_registers[3] == _registers[1]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        return
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[2]["connection"]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[3]
        _registers[4]:Disconnect()
        _result_top = 6
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[4] = nil
    end
    if _next_pc <= 34 then
        _registers[3][_registers[0]] = _registers[4]
    end
    if _next_pc <= 35 then
        _registers[3] = task["defer"]
    end
    if _next_pc <= 37 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == nil) then
                _next_pc = 21
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[2][_registers[1]]
        end
        if _next_pc <= 8 then
            if _registers[0] then
                _next_pc = 18
            end
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["source"]
        end
        if _next_pc <= 12 then
            _registers[3] = false
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 15 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[2][_registers[1]] = _registers[0]
        end
        if _next_pc <= 18 then
            _registers[1] = false
        end
        if _next_pc <= 19 then
            _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[2]
        end
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[2]}
end
_registers[8]["Untrack"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = type
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[3] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[3] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[4] = "name must be a string"
    end
    if _next_pc <= 15 then
        _registers[2] = assert
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[3] = false
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[4] = typeof
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 24 then
        if not (_registers[4] == "Instance") then
            _next_pc = 31
        end
    end
    if _next_pc <= 26 then
        _registers[5] = "GuiObject"
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 33 then
        _registers[4] = "dimmer must be a GuiObject"
    end
    if _next_pc <= 34 then
        _registers[2] = assert
    end
    if _next_pc <= 36 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 37 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 39 then
        if _registers[2] then
            _next_pc = 49
        end
    end
    if _next_pc <= 40 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3]["source"]
    end
    if _next_pc <= 43 then
        _registers[4] = false
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 47 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 49 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _store_results(0, _registers[0]())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
        end
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 53 then
        if not _registers[4] then
            _next_pc = 65
        end
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[4]["dimmer"]
    end
    if _next_pc <= 56 then
        if not (_registers[5] == _registers[1]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 58 then
        return _registers[3]
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[4]["connection"]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[5]
        _registers[6]:Disconnect()
        _result_top = 8
    end
    if _next_pc <= 65 then
        _registers[6] = "Visible"
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 70 then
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
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Visible"]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Connect(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 77 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 78 then
        _registers[6] = {["dimmer"] = 0, ["connection"] = 0}
    end
    if _next_pc <= 79 then
        _registers[6]["dimmer"] = _registers[1]
    end
    if _next_pc <= 81 then
        _registers[6]["connection"] = _registers[4]
    end
    if _next_pc <= 83 then
        _registers[5][_registers[0]] = _registers[6]
    end
    if _next_pc <= 84 then
        _registers[5] = _registers[1]["Destroying"]
    end
    if _next_pc <= 86 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Untrack"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
        end
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[6] = _registers[5]
        _registers[6]:Once(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 94 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 95 then
        _registers[6] = _registers[1]["Visible"]
    end
    if _next_pc <= 97 then
        _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 99 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[8]}
end
_registers[8]["Track"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[3] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = type
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[3] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[3] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[4] = "name must be a string"
    end
    if _next_pc <= 15 then
        _registers[2] = assert
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 20 then
        if _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[3] = false
    end
    if _next_pc <= 22 then
        return _registers[3]
    end
    if _next_pc <= 23 then
        if not _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[2]["dimmer"]
    end
    if _next_pc <= 26 then
        _registers[4] = true
    end
    if _next_pc <= 27 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3]["open"]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[2]["dimmer"]
    end
    if _next_pc <= 34 then
        _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 36 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 38 then
        if _registers[3] then
            _next_pc = 48
        end
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4]["source"]
    end
    if _next_pc <= 42 then
        _registers[5] = false
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[4][_registers[0]] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[4] = true
    end
    if _next_pc <= 49 then
        _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 51 then
        _registers[3] = true
    end
    if _next_pc <= 52 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[2]}
end
_registers[8]["Open"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[3] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = type
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[3] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[3] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[4] = "name must be a string"
    end
    if _next_pc <= 15 then
        _registers[2] = assert
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[4] = typeof
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        if (_registers[4] == "Instance") then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _registers[3] = false
        _next_pc = 27
    end
    if _next_pc <= 26 then
        _registers[3] = true
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 29 then
        _registers[4] = "hud must be an Instance"
    end
    if _next_pc <= 30 then
        _registers[2] = assert
    end
    if _next_pc <= 32 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 35 then
        if _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 36 then
        _registers[3] = false
    end
    if _next_pc <= 37 then
        return _registers[3]
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[3]["resultLayer"]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[2]["dimmer"]
    end
    if _next_pc <= 44 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 46 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[3]["Open"]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 50 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 51 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[8]}
end
_registers[8]["OpenResult"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = type
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 6 then
        if not (_registers[3] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[3] = "name must be a string"
    end
    if _next_pc <= 15 then
        _registers[1] = assert
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 20 then
        if _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[2] = false
    end
    if _next_pc <= 22 then
        return _registers[2]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]["dimmer"]
    end
    if _next_pc <= 25 then
        _registers[3] = false
    end
    if _next_pc <= 26 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 30 then
        if _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3]["source"]
    end
    if _next_pc <= 34 then
        _registers[4] = false
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[3] = false
    end
    if _next_pc <= 41 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 43 then
        _registers[2] = true
    end
    if _next_pc <= 44 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[2]}
end
_registers[8]["Hide"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = type
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if not (_registers[3] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[3] = "name must be a string"
    end
    if _next_pc <= 15 then
        _registers[1] = assert
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 20 then
        if _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[2] = false
    end
    if _next_pc <= 22 then
        return _registers[2]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]["close"]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[1]["dimmer"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 30 then
        if (_registers[3] == true) then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[2] = false
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[2] = true
    end
    if _next_pc <= 34 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 36 then
        if _registers[3] then
            _next_pc = 46
        end
    end
    if _next_pc <= 37 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4]["source"]
    end
    if _next_pc <= 40 then
        _registers[5] = false
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        _registers[4][_registers[0]] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[1]["dimmer"]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4]["Visible"]
    end
    if _next_pc <= 50 then
        _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 52 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[2]}
end
_registers[8]["Close"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = type
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 6 then
        if not (_registers[3] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[2] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[3] = "name must be a string"
    end
    if _next_pc <= 15 then
        _registers[1] = assert
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 20 then
        if _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[2] = false
    end
    if _next_pc <= 22 then
        return _registers[2]
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]["goBack"]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[1]["dimmer"]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 30 then
        if _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 31 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[2]["close"]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[1]["dimmer"]
    end
    if _next_pc <= 36 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 40 then
        if _registers[2] then
            _next_pc = 50
        end
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3]["source"]
    end
    if _next_pc <= 44 then
        _registers[4] = false
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 49 then
        _registers[3][_registers[0]] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[1]["dimmer"]
    end
    if _next_pc <= 52 then
        _registers[3] = _registers[3]["Visible"]
    end
    if _next_pc <= 54 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 56 then
        _registers[2] = true
    end
    if _next_pc <= 57 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[2]}
end
_registers[8]["Back"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[3] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = type
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not (_registers[0] == "") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[3] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[3] = true
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[4] = "name must be a string"
    end
    if _next_pc <= 15 then
        _registers[2] = assert
    end
    if _next_pc <= 17 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[4] = type
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        if (_registers[4] == "function") then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _registers[3] = false
        _next_pc = 27
    end
    if _next_pc <= 26 then
        _registers[3] = true
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 29 then
        _registers[4] = "rebuild must be a function"
    end
    if _next_pc <= 30 then
        _registers[2] = assert
    end
    if _next_pc <= 32 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 35 then
        if _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 36 then
        _registers[3] = false
    end
    if _next_pc <= 37 then
        return _registers[3]
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[3]["reopen"]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[2]["dimmer"]
    end
    if _next_pc <= 43 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 6 then
            if not _registers[0] then
                _next_pc = 10
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[0]["dimmer"]
        end
        if _next_pc <= 9 then
            return _registers[1]
        end
        if _next_pc <= 10 then
            _registers[1] = nil
        end
        if _next_pc <= 11 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[0]
            _captures[2] = {_registers[0]}
        end
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[3][_registers[4]] = _registers[5]
    end
    if _next_pc <= 48 then
        _registers[3] = true
    end
    if _next_pc <= 49 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
end
_registers[8]["RebuildOnBack"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["busy"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if (_registers[2] == true) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[1] = true
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[8]["IsBusy"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["covered"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if (_registers[2] == true) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[1] = true
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[8]["IsCovered"] = _registers[9]
_registers[9] = table["freeze"]
_registers[10] = _registers[8]
_store_results(9, _registers[9](_registers[10]))
_cells[4] = {_cells[4][1]}
return _read_results(9)
