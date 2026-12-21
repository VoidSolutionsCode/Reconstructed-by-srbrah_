-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[8] = {}, [9] = {}, [10] = {}, [11] = {}, [12] = {}, [13] = {}, [14] = {}}
local _result_top = 22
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
_registers[2] = "GamepadService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 22
_registers[1] = game
_registers[3] = "GuiService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 22
_registers[2] = game
_registers[4] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 22
_registers[3] = game
_registers[5] = "ReplicatedStorage"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 22
_registers[4] = game
_registers[6] = "UserInputService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 22
_registers[5] = require
_registers[6] = _registers[3]["Client"]
_registers[6] = _registers[6]["UIKit"]
_registers[5] = _registers[5](_registers[6])
_result_top = 22
_registers[6] = require
_registers[7] = _registers[3]["Client"]
_registers[7] = _registers[7]["Screens"]
_registers[6] = _registers[6](_registers[7])
_result_top = 22
_registers[6] = _registers[6]["Use"]
_registers[7] = "VillageUI"
_registers[6] = _registers[6](_registers[7])
_result_top = 22
_registers[3] = {}
_registers[7] = _registers[5]["C"]
_cells[8][1] = false
_cells[9][1] = true
_cells[10][1] = false
_cells[11][1] = nil
_cells[12][1] = nil
_cells[13][1] = nil
_cells[14][1] = 0
_registers[15] = Enum["UserInputType"]
_registers[16] = {}
_registers[17] = _registers[15]["MouseButton1"]
_registers[18] = true
_registers[16][_registers[17]] = _registers[18]
_registers[17] = _registers[15]["MouseButton2"]
_registers[18] = true
_registers[16][_registers[17]] = _registers[18]
_registers[17] = _registers[15]["MouseButton3"]
_registers[18] = true
_registers[16][_registers[17]] = _registers[18]
_registers[17] = _registers[15]["MouseMovement"]
_registers[18] = true
_registers[16][_registers[17]] = _registers[18]
_registers[17] = _registers[15]["MouseWheel"]
_registers[18] = true
_registers[16][_registers[17]] = _registers[18]
_registers[17] = _registers[15]["Touch"]
_registers[18] = true
_registers[16][_registers[17]] = _registers[18]
_registers[17] = _registers[15]["Keyboard"]
_registers[18] = true
_registers[16][_registers[17]] = _registers[18]
_registers[15] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        if (_registers[0] == nil) then
            _next_pc = 15
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["Name"]
    end
    if _next_pc <= 5 then
        _registers[4] = 1
    end
    if _next_pc <= 6 then
        _registers[5] = 7
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[2] = string["sub"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 11 then
        if (_registers[2] == "Gamepad") then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[1] = false
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[1] = true
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Shown"]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[0] = pcall
    end
    if _next_pc <= 6 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        if (_registers[1] == true) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[2] = false
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[2] = true
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function()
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = nil
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
    if _next_pc <= 4 then
        _registers[0] = nil
    end
    if _next_pc <= 5 then
        _registers[1] = ipairs
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:GetChildren())
    end
    if _next_pc <= 11 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_read_results(2))
        _result_top = 9
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 13
            _registers[4] = _for_value_12_0
            _registers[5] = _for_value_12_1
            _registers[3] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[8] = "GuiObject"
            end
            if _next_pc <= 14 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 18 then
                if not _registers[6] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 19 then
                _registers[6] = _registers[5]["Visible"]
            end
            if _next_pc <= 21 then
                if not _registers[6] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 22 then
                _registers[8] = "Window"
            end
            if _next_pc <= 23 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:GetAttribute(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 27 then
                if not _registers[6] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 28 then
                if not _registers[0] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 29 then
                _registers[6] = _registers[5]["ZIndex"]
            end
            if _next_pc <= 31 then
                _registers[7] = _registers[0]["ZIndex"]
            end
            if _next_pc <= 33 then
                if not (_registers[7] <= _registers[6]) then
                    _next_pc = 36
                end
            end
            if _next_pc <= 35 then
                _registers[0] = _registers[5]
            end
        end
    end
    if _next_pc <= 38 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[11]
end
_registers[3]["TopWindow"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
    _captures[0] = _cells[8]
end
_registers[3]["Active"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[0] = _registers[0]["GamepadCursorEnabled"]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[0] = pcall
    end
    if _next_pc <= 5 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = type
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 12 then
        if not (_registers[2] == "boolean") then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = _cells[10]
end
_registers[3]["Cursor"] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = false
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["Shown"]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[1] = pcall
    end
    if _next_pc <= 10 then
        _registers[1], _registers[2] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 12 then
        if not _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 13 then
        if (_registers[2] == true) then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[0] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[0] = true
    end
    if _next_pc <= 17 then
        if not _registers[0] then
            _next_pc = 28
        end
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        if not _registers[0] then
            _next_pc = 28
        end
    end
    if _next_pc <= 20 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[0] = _registers[0]["TopWindow"]
    end
    if _next_pc <= 23 then
        _registers[0] = _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 25 then
        if _registers[0] then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[0] = false
    end
    if _next_pc <= 27 then
        return _registers[0]
    end
    if _next_pc <= 28 then
        _registers[0] = true
    end
    if _next_pc <= 29 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[8]
    _captures[1] = {_registers[6]}
    _captures[2] = _cells[9]
    _captures[3] = {_registers[3]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
        _registers[0] = _registers[0]["MenuIsOpen"]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[0] = pcall
    end
    if _next_pc <= 5 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 7
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 62
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        if _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
    end
    if _next_pc <= 11 then
        _next_pc = 37
    end
    if _next_pc <= 12 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5]["Shown"]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[4] = pcall
    end
    if _next_pc <= 18 then
        _registers[4], _registers[5] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 20 then
        if not _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 21 then
        if (_registers[5] == true) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[3] = false
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[3] = true
    end
    if _next_pc <= 25 then
        if not _registers[3] then
            _next_pc = 36
        end
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 27 then
        if not _registers[3] then
            _next_pc = 36
        end
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[3]["TopWindow"]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3]()
        _result_top = 7
    end
    if _next_pc <= 33 then
        if _registers[3] then
            _next_pc = 36
        end
    end
    if _next_pc <= 34 then
        _registers[2] = false
    end
    if _next_pc <= 35 then
        _next_pc = 37
    end
    if _next_pc <= 36 then
        _registers[2] = true
    end
    if _next_pc <= 37 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[3]["Cursor"]
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[3]()
        _result_top = 7
    end
    if _next_pc <= 42 then
        if not _registers[2] then
            _next_pc = 52
        end
    end
    if _next_pc <= 43 then
        if _registers[3] then
            _next_pc = 52
        end
    end
    if _next_pc <= 44 then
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = nil
        _registers[1] = _registers[0]
        _registers[1]:EnableGamepadCursor(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
        end
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[4] = pcall
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 50 then
        _upvalues[5][1] = _registers[4]
    end
    if _next_pc <= 51 then
        _next_pc = 62
    end
    if _next_pc <= 52 then
        if _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 53 then
        if not _registers[3] then
            _next_pc = 62
        end
    end
    if _next_pc <= 54 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:DisableGamepadCursor()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
        end
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[4] = pcall
    end
    if _next_pc <= 59 then
        _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 60 then
        _registers[4] = false
    end
    if _next_pc <= 61 then
        _upvalues[5][1] = _registers[4]
    end
    if _next_pc <= 62 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 63 then
        if not _registers[2] then
            _next_pc = 124
        end
    end
    if _next_pc <= 64 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 65 then
        _registers[1] = _registers[1]["TopWindow"]
    end
    if _next_pc <= 67 then
        _registers[1] = _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 69 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 70 then
        _registers[3] = _registers[3]["Shown"]
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[2] = pcall
    end
    if _next_pc <= 75 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 76 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 77 then
        if not _registers[0] then
            _next_pc = 82
        end
    end
    if _next_pc <= 78 then
        if (_registers[3] == true) then
            _next_pc = 81
        end
    end
    if _next_pc <= 80 then
        _registers[0] = false
        _next_pc = 82
    end
    if _next_pc <= 81 then
        _registers[0] = true
    end
    if _next_pc <= 82 then
        if not _registers[0] then
            _next_pc = 84
        end
    end
    if _next_pc <= 83 then
        _registers[0] = (not _registers[1])
    end
    if _next_pc <= 84 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 85 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 86 then
        if not _registers[3] then
            _next_pc = 107
        end
    end
    if _next_pc <= 87 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 88 then
        if not _registers[4] then
            _next_pc = 94
        end
    end
    if _next_pc <= 89 then
        _registers[6] = "HidePadHint"
    end
    if _next_pc <= 90 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:GetAttribute(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 94 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 95 then
        if not _registers[3] then
            _next_pc = 107
        end
    end
    if _next_pc <= 96 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 97 then
        if _registers[3] then
            _next_pc = 107
        end
    end
    if _next_pc <= 98 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 100 then
        _registers[4] = _registers[4]()
        _result_top = 7
    end
    if _next_pc <= 102 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 103 then
        if (_registers[4] < _registers[5]) then
            _next_pc = 106
        end
    end
    if _next_pc <= 105 then
        _registers[3] = false
        _next_pc = 107
    end
    if _next_pc <= 106 then
        _registers[3] = true
    end
    if _next_pc <= 107 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 109 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 110 then
        _registers[2] = _registers[2]["Visible"]
    end
    if _next_pc <= 112 then
        if not _registers[2] then
            _next_pc = 124
        end
    end
    if _next_pc <= 113 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 114 then
        if not _registers[0] then
            _next_pc = 121
        end
    end
    if _next_pc <= 115 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 116 then
        if not _registers[4] then
            _next_pc = 119
        end
    end
    if _next_pc <= 117 then
        _registers[3] = "LEFT STICK: WALK     A: ENTER     Y: CURSOR"
    end
    if _next_pc <= 118 then
        _next_pc = 122
    end
    if _next_pc <= 119 then
        _registers[3] = "LEFT STICK: CURSOR     A: SELECT     Y: WALK"
    end
    if _next_pc <= 120 then
        _next_pc = 122
    end
    if _next_pc <= 121 then
        _registers[3] = "LEFT STICK: MOVE     A: SELECT     B: BACK     RIGHT STICK: SCROLL"
    end
    if _next_pc <= 122 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 124 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[8]
    _captures[2] = {_registers[6]}
    _captures[3] = _cells[9]
    _captures[4] = {_registers[3]}
    _captures[5] = _cells[10]
    _captures[6] = {_registers[0]}
    _captures[7] = _cells[12]
    _captures[8] = _cells[14]
    _captures[9] = _cells[13]
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[1] == _registers[0]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 12
        end
    end
    if _next_pc <= 6 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]()
        _result_top = 3
    end
    if _next_pc <= 10 then
        _registers[1] = (_registers[2] + 8.0)
    end
    if _next_pc <= 11 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[8]
    _captures[1] = _cells[14]
    _captures[2] = {_registers[19]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        _registers[2] = "PlayerGui"
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[3] = "RollBrawl"
    end
    if _next_pc <= 9 then
        _registers[4] = 30
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 15 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[4] = "HUD"
    end
    if _next_pc <= 17 then
        _registers[5] = 30
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 22 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 104
        end
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2]["slice"]
    end
    if _next_pc <= 28 then
        _registers[3] = "card"
    end
    if _next_pc <= 29 then
        _registers[4] = {["Name"] = "PadHint", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 190.0, ["Parent"] = 0, ["px"] = 2.0, ["color"] = 0, ["Visible"] = false}
    end
    if _next_pc <= 30 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 32 then
        _registers[6] = 760
    end
    if _next_pc <= 33 then
        _registers[7] = 44
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 36 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 38 then
        _registers[5] = Vector2["new"]
    end
    if _next_pc <= 40 then
        _registers[6] = 0.5
    end
    if _next_pc <= 41 then
        _registers[7] = 1
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 44 then
        _registers[4]["AnchorPoint"] = _registers[5]
    end
    if _next_pc <= 46 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 48 then
        _registers[6] = 0.5
    end
    if _next_pc <= 49 then
        _registers[7] = 0
    end
    if _next_pc <= 50 then
        _registers[8] = 1
    end
    if _next_pc <= 51 then
        _registers[9] = -150
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 54 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 56 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 57 then
        _registers[4]["Parent"] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[5] = Color3["fromRGB"]
    end
    if _next_pc <= 61 then
        _registers[6] = 40
    end
    if _next_pc <= 62 then
        _registers[7] = 28
    end
    if _next_pc <= 63 then
        _registers[8] = 70
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 66 then
        _registers[4]["color"] = _registers[5]
    end
    if _next_pc <= 68 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 70 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 71 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 72 then
        _registers[2] = _registers[2]["label"]
    end
    if _next_pc <= 74 then
        _registers[3] = {["Name"] = "PadHintText", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 191.0, ["Parent"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 75 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 77 then
        _registers[5] = 1
    end
    if _next_pc <= 78 then
        _registers[6] = -24
    end
    if _next_pc <= 79 then
        _registers[7] = 1
    end
    if _next_pc <= 80 then
        _registers[8] = -14
    end
    if _next_pc <= 81 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 83 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 85 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 87 then
        _registers[5] = 12
    end
    if _next_pc <= 88 then
        _registers[6] = 6
    end
    if _next_pc <= 89 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 91 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 93 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 94 then
        _registers[3]["Parent"] = _registers[4]
    end
    if _next_pc <= 96 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 97 then
        _registers[4] = _registers[4]["gold"]
    end
    if _next_pc <= 99 then
        _registers[3]["TextColor3"] = _registers[4]
    end
    if _next_pc <= 101 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 103 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 104 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:IsTenFootInterface())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
        end
    end
    if _next_pc <= 105 then
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
        _registers[2] = pcall
    end
    if _next_pc <= 109 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 110 then
        if not _registers[2] then
            _next_pc = 114
        end
    end
    if _next_pc <= 111 then
        _registers[4] = true
    end
    if _next_pc <= 112 then
        if (_registers[3] == true) then
            _next_pc = 134
        end
    end
    if _next_pc <= 114 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 115 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetLastInputType()
        _result_top = 10
    end
    if _next_pc <= 119 then
        _registers[4] = false
    end
    if _next_pc <= 120 then
        if (_registers[5] == nil) then
            _next_pc = 134
        end
    end
    if _next_pc <= 122 then
        _registers[7] = _registers[5]["Name"]
    end
    if _next_pc <= 124 then
        _registers[8] = 1
    end
    if _next_pc <= 125 then
        _registers[9] = 7
    end
    if _next_pc <= 126 then
    end
    if _next_pc <= 127 then
        _registers[6] = string["sub"]
    end
    if _next_pc <= 129 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 130 then
        if (_registers[6] == "Gamepad") then
            _next_pc = 133
        end
    end
    if _next_pc <= 132 then
        _registers[4] = false
        _next_pc = 134
    end
    if _next_pc <= 133 then
        _registers[4] = true
    end
    if _next_pc <= 134 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 135 then
        if not (_registers[5] == _registers[4]) then
            _next_pc = 138
        end
    end
    if _next_pc <= 137 then
        _next_pc = 149
    end
    if _next_pc <= 138 then
        _upvalues[8][1] = _registers[4]
    end
    if _next_pc <= 139 then
        if not _registers[4] then
            _next_pc = 146
        end
    end
    if _next_pc <= 140 then
        _registers[6] = os["clock"]
    end
    if _next_pc <= 142 then
        _registers[6] = _registers[6]()
        _result_top = 10
    end
    if _next_pc <= 144 then
        _registers[5] = (_registers[6] + 8.0)
    end
    if _next_pc <= 145 then
        _upvalues[9][1] = _registers[5]
    end
    if _next_pc <= 146 then
        _registers[5] = _upvalues[10][1]
    end
    if _next_pc <= 147 then
        _registers[5]()
        _result_top = 10
    end
    if _next_pc <= 149 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 150 then
        _registers[4] = _registers[4]["LastInputTypeChanged"]
    end
    if _next_pc <= 152 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[1] = false
        end
        if _next_pc <= 1 then
            if (_registers[0] == nil) then
                _next_pc = 15
            end
        end
        if _next_pc <= 3 then
            _registers[3] = _registers[0]["Name"]
        end
        if _next_pc <= 5 then
            _registers[4] = 1
        end
        if _next_pc <= 6 then
            _registers[5] = 7
        end
        if _next_pc <= 7 then
        end
        if _next_pc <= 8 then
            _registers[2] = string["sub"]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 11 then
            if (_registers[2] == "Gamepad") then
                _next_pc = 14
            end
        end
        if _next_pc <= 13 then
            _registers[1] = false
            _next_pc = 15
        end
        if _next_pc <= 14 then
            _registers[1] = true
        end
        if _next_pc <= 15 then
            if not _registers[1] then
                _next_pc = 32
            end
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 17 then
            if not (_registers[1] == true) then
                _next_pc = 20
            end
        end
        if _next_pc <= 19 then
            return
        end
        if _next_pc <= 20 then
            _registers[1] = true
        end
        if _next_pc <= 21 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 22 then
            _registers[2] = os["clock"]
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[2]()
            _result_top = 6
        end
        if _next_pc <= 26 then
            _registers[1] = (_registers[2] + 8.0)
        end
        if _next_pc <= 27 then
            _upvalues[1][1] = _registers[1]
        end
        if _next_pc <= 28 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 29 then
            _registers[1]()
            _result_top = 6
        end
        if _next_pc <= 31 then
            return
        end
        if _next_pc <= 32 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 33 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 34 then
            if not _registers[1] then
                _next_pc = 44
            end
        end
        if _next_pc <= 35 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 36 then
            if not (_registers[1] == false) then
                _next_pc = 39
            end
        end
        if _next_pc <= 38 then
            return
        end
        if _next_pc <= 39 then
            _registers[1] = false
        end
        if _next_pc <= 40 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 41 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 42 then
            _registers[1]()
            _result_top = 6
        end
        if _next_pc <= 44 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
            _captures[1] = _upvalues[9]
            _captures[2] = _upvalues[10]
            _captures[3] = _upvalues[11]
        end
    end
    if _next_pc <= 153 then
    end
    if _next_pc <= 154 then
    end
    if _next_pc <= 155 then
    end
    if _next_pc <= 156 then
    end
    if _next_pc <= 157 then
        _registers[5] = _registers[4]
        _registers[5]:Connect(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 161 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 162 then
        _registers[4] = _registers[4]["InputBegan"]
    end
    if _next_pc <= 164 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[1] then
                _next_pc = 20
            end
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[0]["UserInputType"]
        end
        if _next_pc <= 4 then
            _registers[1] = false
        end
        if _next_pc <= 5 then
            if (_registers[2] == nil) then
                _next_pc = 19
            end
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[2]["Name"]
        end
        if _next_pc <= 9 then
            _registers[5] = 1
        end
        if _next_pc <= 10 then
            _registers[6] = 7
        end
        if _next_pc <= 11 then
        end
        if _next_pc <= 12 then
            _registers[3] = string["sub"]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 15 then
            if (_registers[3] == "Gamepad") then
                _next_pc = 18
            end
        end
        if _next_pc <= 17 then
            _registers[1] = false
            _next_pc = 19
        end
        if _next_pc <= 18 then
            _registers[1] = true
        end
        if _next_pc <= 19 then
            if _registers[1] then
                _next_pc = 21
            end
        end
        if _next_pc <= 20 then
            return
        end
        if _next_pc <= 21 then
            _registers[1] = _registers[0]["KeyCode"]
        end
        if _next_pc <= 23 then
            _registers[2] = Enum["KeyCode"]["ButtonB"]
        end
        if _next_pc <= 25 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 50
            end
        end
        if _next_pc <= 27 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[1]["TopWindow"]
        end
        if _next_pc <= 30 then
            _registers[1] = _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 32 then
            if not _registers[1] then
                _next_pc = 46
            end
        end
        if _next_pc <= 33 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[2]["goBack"]
        end
        if _next_pc <= 36 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 37 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 39 then
            if _registers[2] then
                _next_pc = 46
            end
        end
        if _next_pc <= 40 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 41 then
            _registers[2] = _registers[2]["close"]
        end
        if _next_pc <= 43 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 44 then
            _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 46 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 47 then
            _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 49 then
            return
        end
        if _next_pc <= 50 then
            _registers[1] = _registers[0]["KeyCode"]
        end
        if _next_pc <= 52 then
            _registers[2] = Enum["KeyCode"]["ButtonY"]
        end
        if _next_pc <= 54 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 82
            end
        end
        if _next_pc <= 56 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 57 then
            _registers[3] = _registers[3]["Shown"]
        end
        if _next_pc <= 59 then
        end
        if _next_pc <= 60 then
            _registers[2] = pcall
        end
        if _next_pc <= 62 then
            _registers[2], _registers[3] = _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 63 then
            _registers[1] = _registers[2]
        end
        if _next_pc <= 64 then
            if not _registers[1] then
                _next_pc = 69
            end
        end
        if _next_pc <= 65 then
            if (_registers[3] == true) then
                _next_pc = 68
            end
        end
        if _next_pc <= 67 then
            _registers[1] = false
            _next_pc = 69
        end
        if _next_pc <= 68 then
            _registers[1] = true
        end
        if _next_pc <= 69 then
            if not _registers[1] then
                _next_pc = 82
            end
        end
        if _next_pc <= 70 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 71 then
            _registers[1] = _registers[1]["TopWindow"]
        end
        if _next_pc <= 73 then
            _registers[1] = _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 75 then
            if _registers[1] then
                _next_pc = 82
            end
        end
        if _next_pc <= 76 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 77 then
            _registers[1] = (not _registers[2])
        end
        if _next_pc <= 78 then
            _upvalues[5][1] = _registers[1]
        end
        if _next_pc <= 79 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 80 then
            _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 82 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
            _captures[1] = _upvalues[12]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[10]
            _captures[4] = _upvalues[13]
            _captures[5] = _upvalues[14]
        end
    end
    if _next_pc <= 165 then
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 167 then
    end
    if _next_pc <= 168 then
    end
    if _next_pc <= 169 then
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 171 then
        _registers[5] = _registers[4]
        _registers[5]:Connect(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 175 then
        _registers[4] = task["spawn"]
    end
    if _next_pc <= 177 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function()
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
            while true do
                _next_pc = 0
                _registers[0] = _upvalues[0][1]
                if _next_pc <= 1 then
                    _registers[0]()
                    _result_top = 2
                end
                if _next_pc <= 3 then
                    _registers[0] = task["wait"]
                end
                if _next_pc <= 5 then
                    _registers[1] = 0.2
                end
                if _next_pc <= 6 then
                    _registers[0](_registers[1])
                    _result_top = 2
                end
            end
        end
        if _next_pc <= 9 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[10]
        end
    end
    if _next_pc <= 178 then
    end
    if _next_pc <= 179 then
        _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 181 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = _cells[11]
    _captures[2] = _cells[12]
    _captures[3] = {_registers[5]}
    _captures[4] = _cells[13]
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[4]}
    _captures[8] = _cells[8]
    _captures[9] = _cells[14]
    _captures[10] = {_registers[19]}
    _captures[11] = {_registers[16]}
    _captures[12] = {_registers[3]}
    _captures[13] = {_registers[6]}
    _captures[14] = _cells[9]
end
_registers[3]["Init"] = _registers[21]
_cells[8] = {_cells[8][1]}
_cells[9] = {_cells[9][1]}
_cells[10] = {_cells[10][1]}
_cells[11] = {_cells[11][1]}
_cells[12] = {_cells[12][1]}
_cells[13] = {_cells[13][1]}
_cells[14] = {_cells[14][1]}
return _registers[3]
