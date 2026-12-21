-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "GuiService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 11
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 11
_registers[2] = game
_registers[4] = "UserInputService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 11
_registers[3] = require
_registers[4] = _registers[1]["UserGenerated"]
_registers[4] = _registers[4]["Observability"]
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[4] = require
_registers[5] = _registers[1]["UserGenerated"]
_registers[5] = _registers[5]["Observability"]
_registers[5] = _registers[5]["Codec"]
_registers[4] = _registers[4](_registers[5])
_result_top = 11
_registers[1] = _registers[3]["Op"]
_registers[5] = _registers[3]["PointerKind"]
_registers[6] = _registers[3]["PointerState"]
_registers[3] = {}
_registers[7] = Enum["KeyCode"]["Thumbstick1"]
_registers[8] = true
_registers[3][_registers[7]] = _registers[8]
_registers[7] = Enum["KeyCode"]["Thumbstick2"]
_registers[8] = true
_registers[3][_registers[7]] = _registers[8]
_registers[7] = Enum["KeyCode"]["Unknown"]
_registers[8] = true
_registers[3][_registers[7]] = _registers[8]
_registers[7] = {}
_registers[8] = Enum["UserInputType"]["Gamepad1"]
_registers[9] = true
_registers[7][_registers[8]] = _registers[9]
_registers[8] = Enum["UserInputType"]["Gamepad2"]
_registers[9] = true
_registers[7][_registers[8]] = _registers[9]
_registers[8] = Enum["UserInputType"]["Gamepad3"]
_registers[9] = true
_registers[7][_registers[8]] = _registers[9]
_registers[8] = Enum["UserInputType"]["Gamepad4"]
_registers[9] = true
_registers[7][_registers[8]] = _registers[9]
_registers[8] = Enum["UserInputType"]["Gamepad5"]
_registers[9] = true
_registers[7][_registers[8]] = _registers[9]
_registers[8] = Enum["UserInputType"]["Gamepad6"]
_registers[9] = true
_registers[7][_registers[8]] = _registers[9]
_registers[8] = Enum["UserInputType"]["Gamepad7"]
_registers[9] = true
_registers[7][_registers[8]] = _registers[9]
_registers[8] = Enum["UserInputType"]["Gamepad8"]
_registers[9] = true
_registers[7][_registers[8]] = _registers[9]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["GetInsetArea"]
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[1] = pcall
    end
    if _next_pc <= 8 then
        _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 11 then
        return _registers[3]
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[9] = {}
_registers[9]["__index"] = _registers[9]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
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
    _registers[1] = arg1
    _registers[3] = {["Clock"] = 0, ["MoveIntervalMs"] = 0, ["Events"] = 0, ["Keys"] = 0, ["Held"] = 0, ["LastMove"] = 0, ["PendingMove"] = 0, ["TouchIds"] = 0, ["NextTouchId"] = 1.0, ["Selected"] = nil, ["SelectedDirty"] = false, ["LastViewport"] = "", ["Origin"] = nil, ["LastVirtualCursor"] = nil, ["Connections"] = 0}
    _registers[3]["Clock"] = _registers[0]
    _registers[5] = (_registers[1] or 0.03333333333333333)
    _registers[4] = (_registers[5] * 1000.0)
    _registers[3]["MoveIntervalMs"] = _registers[4]
    _registers[4] = {}
    _registers[3]["Events"] = _registers[4]
    _registers[4] = {}
    _registers[3]["Keys"] = _registers[4]
    _registers[4] = {}
    _registers[3]["Held"] = _registers[4]
    _registers[4] = {}
    _registers[3]["LastMove"] = _registers[4]
    _registers[4] = {}
    _registers[3]["PendingMove"] = _registers[4]
    _registers[5] = {}
    _registers[6] = {["__mode"] = "k"}
    _registers[4] = setmetatable
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[3]["TouchIds"] = _registers[4]
    _registers[4] = {}
    _registers[3]["Connections"] = _registers[4]
    _registers[4] = _upvalues[0][1]
    _registers[2] = setmetatable
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 11
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
        _registers[3] = _registers[3]["Connections"]
        _registers[6] = _registers[1]
        _registers[5] = _registers[0]
        _store_results(4, _registers[5]:Connect(_registers[6]))
        _registers[2] = table["insert"]
        _registers[2](_read_results(3))
        _result_top = 7
        return
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["InputBegan"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
            _registers[1] = _registers[0]["UserInputType"]
        end
        if _next_pc <= 2 then
            _registers[2] = Enum["UserInputType"]["MouseButton1"]
        end
        if _next_pc <= 4 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[2] = Enum["UserInputType"]["MouseButton2"]
        end
        if _next_pc <= 8 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 30
            end
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[4]["Mouse"]
        end
        if _next_pc <= 14 then
            _registers[6] = Enum["UserInputType"]["MouseButton1"]
        end
        if _next_pc <= 16 then
            if not (_registers[1] == _registers[6]) then
                _next_pc = 20
            end
        end
        if _next_pc <= 18 then
            _registers[5] = 1
        end
        if _next_pc <= 19 then
            _next_pc = 21
        end
        if _next_pc <= 20 then
            _registers[5] = 2
        end
        if _next_pc <= 21 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[6] = _registers[6]["Down"]
        end
        if _next_pc <= 24 then
            _registers[7] = nil
        end
        if _next_pc <= 25 then
            _registers[3] = _registers[2]
            _registers[3]:_pointer(_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 29 then
            return
        end
        if _next_pc <= 30 then
            _registers[2] = Enum["UserInputType"]["Keyboard"]
        end
        if _next_pc <= 32 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 34 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 35 then
            _registers[2] = _registers[3][_registers[1]]
        end
        if _next_pc <= 36 then
            if not _registers[2] then
                _next_pc = 45
            end
        end
        if _next_pc <= 37 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 38 then
            _registers[4] = _registers[0]["KeyCode"]
        end
        if _next_pc <= 40 then
            _registers[5] = true
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[2]
            _registers[3]:_key(_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 45 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
        _captures[3] = _upvalues[4]
    end
    _registers[7] = _registers[2]["Connections"]
    _registers[10] = _registers[5]
    _registers[9] = _registers[4]
    _store_results(8, _registers[9]:Connect(_registers[10]))
    _registers[6] = table["insert"]
    _registers[6](_read_results(7))
    _result_top = 11
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["InputEnded"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
            _registers[1] = _registers[0]["UserInputType"]
        end
        if _next_pc <= 2 then
            _registers[2] = Enum["UserInputType"]["MouseButton1"]
        end
        if _next_pc <= 4 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[2] = Enum["UserInputType"]["MouseButton2"]
        end
        if _next_pc <= 8 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 30
            end
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[4]["Mouse"]
        end
        if _next_pc <= 14 then
            _registers[6] = Enum["UserInputType"]["MouseButton1"]
        end
        if _next_pc <= 16 then
            if not (_registers[1] == _registers[6]) then
                _next_pc = 20
            end
        end
        if _next_pc <= 18 then
            _registers[5] = 1
        end
        if _next_pc <= 19 then
            _next_pc = 21
        end
        if _next_pc <= 20 then
            _registers[5] = 2
        end
        if _next_pc <= 21 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[6] = _registers[6]["Up"]
        end
        if _next_pc <= 24 then
            _registers[7] = nil
        end
        if _next_pc <= 25 then
            _registers[3] = _registers[2]
            _registers[3]:_pointer(_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 29 then
            return
        end
        if _next_pc <= 30 then
            _registers[2] = Enum["UserInputType"]["Keyboard"]
        end
        if _next_pc <= 32 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 34 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 35 then
            _registers[2] = _registers[3][_registers[1]]
        end
        if _next_pc <= 36 then
            if not _registers[2] then
                _next_pc = 45
            end
        end
        if _next_pc <= 37 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 38 then
            _registers[4] = _registers[0]["KeyCode"]
        end
        if _next_pc <= 40 then
            _registers[5] = false
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[2]
            _registers[3]:_key(_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 45 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
        _captures[3] = _upvalues[4]
    end
    _registers[7] = _registers[2]["Connections"]
    _registers[10] = _registers[5]
    _registers[9] = _registers[4]
    _store_results(8, _registers[9]:Connect(_registers[10]))
    _registers[6] = table["insert"]
    _registers[6](_read_results(7))
    _result_top = 11
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["WindowFocusReleased"]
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
        _registers[1]:_releaseHeld()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[7] = _registers[2]["Connections"]
    _registers[10] = _registers[5]
    _registers[9] = _registers[4]
    _store_results(8, _registers[9]:Connect(_registers[10]))
    _registers[6] = table["insert"]
    _registers[6](_read_results(7))
    _result_top = 11
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["InputChanged"]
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
            _registers[1] = _registers[0]["UserInputType"]
        end
        if _next_pc <= 2 then
            _registers[2] = Enum["UserInputType"]["MouseMovement"]
        end
        if _next_pc <= 4 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[3]["Mouse"]
        end
        if _next_pc <= 10 then
            _registers[4] = 0
        end
        if _next_pc <= 11 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[5] = _registers[5]["Move"]
        end
        if _next_pc <= 14 then
            _registers[6] = nil
        end
        if _next_pc <= 15 then
            _registers[2] = _registers[1]
            _registers[2]:_pointer(_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 19 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
    end
    _registers[7] = _registers[2]["Connections"]
    _registers[10] = _registers[5]
    _registers[9] = _registers[4]
    _store_results(8, _registers[9]:Connect(_registers[10]))
    _registers[6] = table["insert"]
    _registers[6](_read_results(7))
    _result_top = 11
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["TouchStarted"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["NextTouchId"]
        _registers[2] = _upvalues[0][1]
        _registers[4] = (_registers[1] % 255.0)
        _registers[3] = (_registers[4] + 1.0)
        _registers[2]["NextTouchId"] = _registers[3]
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["TouchIds"]
        _registers[2][_registers[0]] = _registers[1]
        _registers[2] = _upvalues[0][1]
        _registers[4] = _upvalues[1][1]
        _registers[4] = _registers[4]["Touch"]
        _registers[5] = _registers[1]
        _registers[6] = _upvalues[2][1]
        _registers[6] = _registers[6]["Down"]
        _registers[7] = _registers[0]["Position"]
        _registers[3] = _registers[2]
        _registers[3]:_pointer(_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
        return
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
    end
    _registers[7] = _registers[2]["Connections"]
    _registers[10] = _registers[5]
    _registers[9] = _registers[4]
    _store_results(8, _registers[9]:Connect(_registers[10]))
    _registers[6] = table["insert"]
    _registers[6](_read_results(7))
    _result_top = 11
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["TouchMoved"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["TouchIds"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 19
            end
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[4]["Touch"]
        end
        if _next_pc <= 9 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[6] = _registers[6]["Move"]
        end
        if _next_pc <= 13 then
            _registers[7] = _registers[0]["Position"]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[2]
            _registers[3]:_pointer(_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 19 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
    end
    _registers[7] = _registers[2]["Connections"]
    _registers[10] = _registers[5]
    _registers[9] = _registers[4]
    _store_results(8, _registers[9]:Connect(_registers[10]))
    _registers[6] = table["insert"]
    _registers[6](_read_results(7))
    _result_top = 11
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["TouchEnded"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["TouchIds"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 24
            end
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["TouchIds"]
        end
        if _next_pc <= 8 then
            _registers[3] = nil
        end
        if _next_pc <= 9 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[4]["Touch"]
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[6] = _registers[6]["Up"]
        end
        if _next_pc <= 18 then
            _registers[7] = _registers[0]["Position"]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[2]
            _registers[3]:_pointer(_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 24 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[3]
    end
    _registers[7] = _registers[2]["Connections"]
    _registers[10] = _registers[5]
    _registers[9] = _registers[4]
    _store_results(8, _registers[9]:Connect(_registers[10]))
    _registers[6] = table["insert"]
    _registers[6](_read_results(7))
    _result_top = 11
    _registers[4] = _upvalues[5][1]
    _registers[6] = "SelectedObject"
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
    _result_top = 11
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
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["SelectedObject"]
        _registers[0]["Selected"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = true
        _registers[0]["SelectedDirty"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _upvalues[5]
    end
    _registers[7] = _registers[2]["Connections"]
    _registers[10] = _registers[5]
    _registers[9] = _registers[4]
    _store_results(8, _registers[9]:Connect(_registers[10]))
    _registers[6] = table["insert"]
    _registers[6](_read_results(7))
    _result_top = 11
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[0]}
end
_registers[9]["new"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["Clock"]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[5]()
        _result_top = 13
    end
    if _next_pc <= 4 then
        _registers[6] = nil
    end
    if _next_pc <= 5 then
        _registers[7] = nil
    end
    if _next_pc <= 6 then
        if not _registers[4] then
            _next_pc = 26
        end
    end
    if _next_pc <= 7 then
        _registers[8] = _registers[0]["Origin"]
    end
    if _next_pc <= 9 then
        if _registers[8] then
            _next_pc = 15
        end
    end
    if _next_pc <= 10 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:GetGuiInset()
        _result_top = 13
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[4]["X"]
    end
    if _next_pc <= 17 then
        _registers[10] = _registers[8]["X"]
    end
    if _next_pc <= 19 then
        _registers[6] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[4]["Y"]
    end
    if _next_pc <= 22 then
        _registers[10] = _registers[8]["Y"]
    end
    if _next_pc <= 24 then
        _registers[7] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 25 then
        _next_pc = 35
    end
    if _next_pc <= 26 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:GetMouseLocation()
        _result_top = 13
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[8]["X"]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[8]["Y"]
    end
    if _next_pc <= 35 then
        _registers[8] = {["Ms"] = 0, ["Kind"] = 0, ["PointerId"] = 0, ["State"] = 0, ["X"] = 0, ["Y"] = 0}
    end
    if _next_pc <= 36 then
        _registers[8]["Ms"] = _registers[5]
    end
    if _next_pc <= 38 then
        _registers[8]["Kind"] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[8]["PointerId"] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[8]["State"] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[8]["X"] = _registers[6]
    end
    if _next_pc <= 46 then
        _registers[8]["Y"] = _registers[7]
    end
    if _next_pc <= 48 then
        _registers[9] = "%*:%*"
    end
    if _next_pc <= 49 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 50 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 51 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:format(_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[9]
    end
    if _next_pc <= 55 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 56 then
        _registers[9] = _registers[9]["Move"]
    end
    if _next_pc <= 58 then
        if not (_registers[3] == _registers[9]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[0]["LastMove"]
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[9][_registers[7]]
    end
    if _next_pc <= 63 then
        if not _registers[6] then
            _next_pc = 73
        end
    end
    if _next_pc <= 64 then
        _registers[9] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[0]["MoveIntervalMs"]
    end
    if _next_pc <= 67 then
        if not (_registers[9] < _registers[10]) then
            _next_pc = 73
        end
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[0]["PendingMove"]
    end
    if _next_pc <= 71 then
        _registers[9][_registers[7]] = _registers[8]
    end
    if _next_pc <= 72 then
        return
    end
    if _next_pc <= 73 then
        _registers[9] = _registers[0]["LastMove"]
    end
    if _next_pc <= 75 then
        _registers[9][_registers[7]] = _registers[5]
    end
    if _next_pc <= 76 then
        _registers[9] = _registers[0]["PendingMove"]
    end
    if _next_pc <= 78 then
        _registers[10] = nil
    end
    if _next_pc <= 79 then
        _registers[9][_registers[7]] = _registers[10]
    end
    if _next_pc <= 80 then
        _registers[10] = _registers[0]["Events"]
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 84 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 85 then
        _registers[9] = table["insert"]
    end
    if _next_pc <= 87 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 88 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[6]}
end
_registers[9]["_pointer"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[1]["Value"]
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["Held"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 10 then
        if _registers[4] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetFocusedTextBox()
        _result_top = 8
    end
    if _next_pc <= 16 then
        if not _registers[4] then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]["Held"]
    end
    if _next_pc <= 20 then
        _registers[5] = true
    end
    if _next_pc <= 21 then
        _registers[4][_registers[3]] = _registers[5]
    end
    if _next_pc <= 22 then
        _next_pc = 33
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[0]["Held"]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 26 then
        if not _registers[4] then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[0]["Held"]
    end
    if _next_pc <= 29 then
        _registers[5] = nil
    end
    if _next_pc <= 30 then
        _registers[4][_registers[3]] = _registers[5]
    end
    if _next_pc <= 31 then
        _next_pc = 33
    end
    if _next_pc <= 32 then
        return
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[0]["Keys"]
    end
    if _next_pc <= 35 then
        _registers[6] = {["Ms"] = 0, ["Code"] = 0, ["Down"] = 0}
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[0]["Clock"]
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[7]()
        _result_top = 8
    end
    if _next_pc <= 40 then
        _registers[6]["Ms"] = _registers[7]
    end
    if _next_pc <= 42 then
        _registers[6]["Code"] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[6]["Down"] = _registers[2]
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 48 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 50 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 51 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
end
_registers[9]["_key"] = _registers[10]
_registers[10] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["Clock"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 10
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["Held"]
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[8] = _registers[0]["Keys"]
            end
            if _next_pc <= 11 then
                _registers[9] = {["Ms"] = 0, ["Code"] = 0, ["Down"] = false}
            end
            if _next_pc <= 12 then
                _registers[9]["Ms"] = _registers[1]
            end
            if _next_pc <= 14 then
                _registers[9]["Code"] = _registers[5]
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 18 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 20 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[0]["Held"]
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 28 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 29 then
        return
    end
end
_registers[9]["_releaseHeld"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetLastInputType()
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        _registers[1] = nil
    end
    if _next_pc <= 9 then
        _registers[0]["LastVirtualCursor"] = _registers[1]
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetMouseLocation()
        _result_top = 6
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]["LastVirtualCursor"]
    end
    if _next_pc <= 19 then
        if (_registers[2] == _registers[1]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 21 then
        _registers[0]["LastVirtualCursor"] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[0]["Events"]
    end
    if _next_pc <= 25 then
        _registers[4] = {["Ms"] = 0, ["Kind"] = 0, ["PointerId"] = 0.0, ["State"] = 0, ["X"] = 0, ["Y"] = 0}
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]["Clock"]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5]()
        _result_top = 6
    end
    if _next_pc <= 30 then
        _registers[4]["Ms"] = _registers[5]
    end
    if _next_pc <= 32 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["VirtualCursor"]
    end
    if _next_pc <= 35 then
        _registers[4]["Kind"] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5]["Move"]
    end
    if _next_pc <= 40 then
        _registers[4]["State"] = _registers[5]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[1]["X"]
    end
    if _next_pc <= 44 then
        _registers[4]["X"] = _registers[5]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[1]["Y"]
    end
    if _next_pc <= 48 then
        _registers[4]["Y"] = _registers[5]
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 52 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 54 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 55 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[6]}
end
_registers[9]["_sampleVirtualCursor"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
    if _next_pc <= 0 then
        _registers[3] = workspace
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        if _registers[3] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[3]["ViewportSize"]
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[5]
        _registers[5], _registers[6] = _registers[6]:GetGuiInset()
        _result_top = 20
    end
    if _next_pc <= 13 then
        _registers[7] = Enum["ScreenInsets"]["None"]
    end
    if _next_pc <= 15 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[9]["GetInsetArea"]
    end
    if _next_pc <= 18 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[8] = pcall
    end
    if _next_pc <= 23 then
        _registers[8], _registers[9] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 24 then
        if not _registers[8] then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[9]
    end
    if _next_pc <= 26 then
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[3] = nil
    end
    if _next_pc <= 28 then
        _registers[8] = Enum["ScreenInsets"]["DeviceSafeInsets"]
    end
    if _next_pc <= 30 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[10]["GetInsetArea"]
    end
    if _next_pc <= 33 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[9] = pcall
    end
    if _next_pc <= 38 then
        _registers[9], _registers[10] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 39 then
        if not _registers[9] then
            _next_pc = 42
        end
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 41 then
        _next_pc = 43
    end
    if _next_pc <= 42 then
        _registers[7] = nil
    end
    if _next_pc <= 43 then
        _registers[9] = Enum["ScreenInsets"]["TopbarSafeInsets"]
    end
    if _next_pc <= 45 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[11]["GetInsetArea"]
    end
    if _next_pc <= 48 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[10] = pcall
    end
    if _next_pc <= 53 then
        _registers[10], _registers[11] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 54 then
        if not _registers[10] then
            _next_pc = 57
        end
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[11]
    end
    if _next_pc <= 56 then
        _next_pc = 58
    end
    if _next_pc <= 57 then
        _registers[8] = nil
    end
    if _next_pc <= 58 then
        if not _registers[3] then
            _next_pc = 138
        end
    end
    if _next_pc <= 59 then
        if not _registers[7] then
            _next_pc = 138
        end
    end
    if _next_pc <= 60 then
        if not _registers[8] then
            _next_pc = 138
        end
    end
    if _next_pc <= 61 then
        _registers[9] = {}
    end
    if _next_pc <= 63 then
        _registers[11] = _registers[7]["Min"]
    end
    if _next_pc <= 65 then
        _registers[11] = _registers[11]["X"]
    end
    if _next_pc <= 67 then
        _registers[12] = _registers[3]["Min"]
    end
    if _next_pc <= 69 then
        _registers[12] = _registers[12]["X"]
    end
    if _next_pc <= 71 then
        _registers[10] = (_registers[11] - _registers[12])
    end
    if _next_pc <= 72 then
        _registers[12] = _registers[7]["Min"]
    end
    if _next_pc <= 74 then
        _registers[12] = _registers[12]["Y"]
    end
    if _next_pc <= 76 then
        _registers[13] = _registers[3]["Min"]
    end
    if _next_pc <= 78 then
        _registers[13] = _registers[13]["Y"]
    end
    if _next_pc <= 80 then
        _registers[11] = (_registers[12] - _registers[13])
    end
    if _next_pc <= 81 then
        _registers[13] = _registers[3]["Max"]
    end
    if _next_pc <= 83 then
        _registers[13] = _registers[13]["X"]
    end
    if _next_pc <= 85 then
        _registers[14] = _registers[7]["Max"]
    end
    if _next_pc <= 87 then
        _registers[14] = _registers[14]["X"]
    end
    if _next_pc <= 89 then
        _registers[12] = (_registers[13] - _registers[14])
    end
    if _next_pc <= 90 then
        _registers[14] = _registers[3]["Max"]
    end
    if _next_pc <= 92 then
        _registers[14] = _registers[14]["Y"]
    end
    if _next_pc <= 94 then
        _registers[15] = _registers[7]["Max"]
    end
    if _next_pc <= 96 then
        _registers[15] = _registers[15]["Y"]
    end
    if _next_pc <= 98 then
        _registers[13] = (_registers[14] - _registers[15])
    end
    if _next_pc <= 99 then
        _registers[15] = _registers[8]["Min"]
    end
    if _next_pc <= 101 then
        _registers[15] = _registers[15]["X"]
    end
    if _next_pc <= 103 then
        _registers[16] = _registers[7]["Min"]
    end
    if _next_pc <= 105 then
        _registers[16] = _registers[16]["X"]
    end
    if _next_pc <= 107 then
        _registers[14] = (_registers[15] - _registers[16])
    end
    if _next_pc <= 108 then
        _registers[16] = _registers[8]["Min"]
    end
    if _next_pc <= 110 then
        _registers[16] = _registers[16]["Y"]
    end
    if _next_pc <= 112 then
        _registers[17] = _registers[7]["Min"]
    end
    if _next_pc <= 114 then
        _registers[17] = _registers[17]["Y"]
    end
    if _next_pc <= 116 then
        _registers[15] = (_registers[16] - _registers[17])
    end
    if _next_pc <= 117 then
        _registers[17] = _registers[7]["Max"]
    end
    if _next_pc <= 119 then
        _registers[17] = _registers[17]["X"]
    end
    if _next_pc <= 121 then
        _registers[18] = _registers[8]["Max"]
    end
    if _next_pc <= 123 then
        _registers[18] = _registers[18]["X"]
    end
    if _next_pc <= 125 then
        _registers[16] = (_registers[17] - _registers[18])
    end
    if _next_pc <= 126 then
        _registers[18] = _registers[7]["Max"]
    end
    if _next_pc <= 128 then
        _registers[18] = _registers[18]["Y"]
    end
    if _next_pc <= 130 then
        _registers[19] = _registers[8]["Max"]
    end
    if _next_pc <= 132 then
        _registers[19] = _registers[19]["Y"]
    end
    if _next_pc <= 134 then
        _registers[17] = (_registers[18] - _registers[19])
    end
    if _next_pc <= 135 then
        _registers[9][1] = _registers[10]
        _registers[9][2] = _registers[11]
        _registers[9][3] = _registers[12]
        _registers[9][4] = _registers[13]
        _registers[9][5] = _registers[14]
        _registers[9][6] = _registers[15]
        _registers[9][7] = _registers[16]
        _registers[9][8] = _registers[17]
    end
    if _next_pc <= 137 then
        _next_pc = 139
    end
    if _next_pc <= 138 then
        _registers[9] = nil
    end
    if _next_pc <= 139 then
        if not _registers[3] then
            _next_pc = 144
        end
    end
    if _next_pc <= 140 then
        _registers[11] = _registers[3]["Min"]
    end
    if _next_pc <= 142 then
        _registers[10] = (-_registers[11])
    end
    if _next_pc <= 143 then
        _next_pc = 145
    end
    if _next_pc <= 144 then
        _registers[10] = nil
    end
    if _next_pc <= 145 then
        _registers[0]["Origin"] = _registers[10]
    end
    if _next_pc <= 147 then
        _registers[10] = "%*,%*,%*,%*,%*,%*"
    end
    if _next_pc <= 148 then
        _registers[12] = _registers[4]["X"]
    end
    if _next_pc <= 150 then
        _registers[13] = _registers[4]["Y"]
    end
    if _next_pc <= 152 then
        _registers[14] = _registers[5]["X"]
    end
    if _next_pc <= 154 then
        _registers[15] = _registers[5]["Y"]
    end
    if _next_pc <= 156 then
        _registers[16] = _registers[6]["X"]
    end
    if _next_pc <= 158 then
        _registers[17] = _registers[6]["Y"]
    end
    if _next_pc <= 160 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:format(_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 20
    end
    if _next_pc <= 163 then
        if not _registers[9] then
            _next_pc = 173
        end
    end
    if _next_pc <= 164 then
        _registers[12] = ","
    end
    if _next_pc <= 165 then
        _registers[13] = table["concat"]
    end
    if _next_pc <= 167 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 168 then
        _registers[15] = ","
    end
    if _next_pc <= 169 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 171 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 172 then
        _next_pc = 174
    end
    if _next_pc <= 173 then
        _registers[11] = ""
    end
    if _next_pc <= 174 then
        _registers[8] = (_registers[10] .. _registers[11])
    end
    if _next_pc <= 175 then
        if _registers[2] then
            _next_pc = 181
        end
    end
    if _next_pc <= 176 then
        _registers[10] = _registers[0]["LastViewport"]
    end
    if _next_pc <= 178 then
        if not (_registers[8] == _registers[10]) then
            _next_pc = 181
        end
    end
    if _next_pc <= 180 then
        return
    end
    if _next_pc <= 181 then
        _registers[0]["LastViewport"] = _registers[8]
    end
    if _next_pc <= 183 then
        _registers[8] = _registers[1]["W"]
    end
    if _next_pc <= 185 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 186 then
        _registers[12] = _registers[12]["Viewport"]
    end
    if _next_pc <= 188 then
        _registers[11] = _registers[8]
        _registers[11]:u8(_registers[12])
        _result_top = 20
    end
    if _next_pc <= 192 then
        _registers[14] = _registers[4]["X"]
    end
    if _next_pc <= 194 then
    end
    if _next_pc <= 195 then
        _registers[13] = math["round"]
    end
    if _next_pc <= 197 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 20
    end
    if _next_pc <= 198 then
        _registers[14] = 0
    end
    if _next_pc <= 199 then
        _registers[15] = 65535.0
    end
    if _next_pc <= 200 then
    end
    if _next_pc <= 201 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 203 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 204 then
        _registers[11] = _registers[8]
        _registers[11]:u16(_registers[12])
        _result_top = 20
    end
    if _next_pc <= 208 then
        _registers[14] = _registers[4]["Y"]
    end
    if _next_pc <= 210 then
    end
    if _next_pc <= 211 then
        _registers[13] = math["round"]
    end
    if _next_pc <= 213 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 20
    end
    if _next_pc <= 214 then
        _registers[14] = 0
    end
    if _next_pc <= 215 then
        _registers[15] = 65535.0
    end
    if _next_pc <= 216 then
    end
    if _next_pc <= 217 then
        _registers[12] = math["clamp"]
    end
    if _next_pc <= 219 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 220 then
        _registers[11] = _registers[8]
        _registers[11]:u16(_registers[12])
        _result_top = 20
    end
    if _next_pc <= 224 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 225 then
        _registers[10] = _registers[10]["i16"]
    end
    if _next_pc <= 227 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 228 then
        _registers[12] = _registers[5]["X"]
    end
    if _next_pc <= 230 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 232 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 233 then
        _registers[10] = _registers[10]["i16"]
    end
    if _next_pc <= 235 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 236 then
        _registers[12] = _registers[5]["Y"]
    end
    if _next_pc <= 238 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 240 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 241 then
        _registers[10] = _registers[10]["i16"]
    end
    if _next_pc <= 243 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 244 then
        _registers[12] = _registers[6]["X"]
    end
    if _next_pc <= 246 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 248 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 249 then
        _registers[10] = _registers[10]["i16"]
    end
    if _next_pc <= 251 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 252 then
        _registers[12] = _registers[6]["Y"]
    end
    if _next_pc <= 254 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 20
    end
    if _next_pc <= 256 then
        _registers[11] = _registers[1]
        _registers[11]:EndRecord()
        _result_top = 20
    end
    if _next_pc <= 260 then
        if not _registers[9] then
            _next_pc = 285
        end
    end
    if _next_pc <= 261 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 262 then
        _registers[12] = _registers[12]["SafeArea"]
    end
    if _next_pc <= 264 then
        _registers[11] = _registers[8]
        _registers[11]:u8(_registers[12])
        _result_top = 20
    end
    if _next_pc <= 268 then
        _registers[10] = _registers[9]
    end
    if _next_pc <= 269 then
        _registers[11] = nil
    end
    if _next_pc <= 270 then
        _registers[12] = nil
    end
    if _next_pc <= 271 then
        for _for_value_271_0, _for_value_271_1 in _registers[10], _registers[11], _registers[12] do
            _next_pc = 272
            _registers[13] = _for_value_271_0
            _registers[14] = _for_value_271_1
            _registers[12] = _for_value_271_0
            if _next_pc <= 272 then
                _registers[15] = _upvalues[2][1]
            end
            if _next_pc <= 273 then
                _registers[15] = _registers[15]["i16"]
            end
            if _next_pc <= 275 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 276 then
                _registers[17] = _registers[14]
            end
            if _next_pc <= 277 then
                _registers[15](_registers[16], _registers[17])
                _result_top = 20
            end
        end
    end
    if _next_pc <= 281 then
        _registers[11] = _registers[1]
        _registers[11]:EndRecord()
        _result_top = 20
    end
    if _next_pc <= 285 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[4]}
end
_registers[9]["WriteViewport"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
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
    if _next_pc <= 0 then
        _registers[4] = _registers[0]
        _registers[4]:_sampleVirtualCursor()
        _result_top = 14
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["Events"]
    end
    if _next_pc <= 6 then
        _registers[4] = {}
    end
    if _next_pc <= 8 then
        _registers[0]["Events"] = _registers[4]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["PendingMove"]
    end
    if _next_pc <= 12 then
        _registers[5] = nil
    end
    if _next_pc <= 13 then
        _registers[6] = nil
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 15
            _registers[7] = _for_value_14_0
            _registers[8] = _for_value_14_1
            _registers[6] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[9] = _registers[0]["LastMove"]
            end
            if _next_pc <= 17 then
                _registers[10] = _registers[8]["Ms"]
            end
            if _next_pc <= 19 then
                _registers[9][_registers[7]] = _registers[10]
            end
            if _next_pc <= 20 then
            end
            if _next_pc <= 22 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 23 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 24 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 26 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[0]["PendingMove"]
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[4] = table["clear"]
    end
    if _next_pc <= 34 then
        _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[5] = nil
    end
    if _next_pc <= 37 then
        _registers[6] = nil
    end
    if _next_pc <= 38 then
        for _for_value_38_0, _for_value_38_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 39
            _registers[7] = _for_value_38_0
            _registers[8] = _for_value_38_1
            _registers[6] = _for_value_38_0
            if _next_pc <= 39 then
                _registers[11] = _registers[8]["Ms"]
            end
            if _next_pc <= 41 then
                _registers[10] = _registers[1]
                _registers[10]:Time(_registers[11])
                _result_top = 14
            end
            if _next_pc <= 45 then
                _registers[9] = _registers[1]["W"]
            end
            if _next_pc <= 47 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 48 then
                _registers[12] = _registers[12]["Pointer"]
            end
            if _next_pc <= 50 then
                _registers[11] = _registers[9]
                _registers[11]:u8(_registers[12])
                _result_top = 14
            end
            if _next_pc <= 54 then
                _registers[12] = _registers[8]["Kind"]
            end
            if _next_pc <= 56 then
                _registers[11] = _registers[9]
                _registers[11]:u8(_registers[12])
                _result_top = 14
            end
            if _next_pc <= 60 then
                _registers[12] = _registers[8]["PointerId"]
            end
            if _next_pc <= 62 then
                _registers[11] = _registers[9]
                _registers[11]:u8(_registers[12])
                _result_top = 14
            end
            if _next_pc <= 66 then
                _registers[12] = _registers[8]["State"]
            end
            if _next_pc <= 68 then
                _registers[11] = _registers[9]
                _registers[11]:u8(_registers[12])
                _result_top = 14
            end
            if _next_pc <= 72 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 73 then
                _registers[10] = _registers[10]["i16"]
            end
            if _next_pc <= 75 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 76 then
                _registers[12] = _registers[8]["X"]
            end
            if _next_pc <= 78 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
            if _next_pc <= 80 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 81 then
                _registers[10] = _registers[10]["i16"]
            end
            if _next_pc <= 83 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 84 then
                _registers[12] = _registers[8]["Y"]
            end
            if _next_pc <= 86 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
            if _next_pc <= 88 then
                _registers[11] = _registers[1]
                _registers[11]:EndRecord()
                _result_top = 14
            end
        end
    end
    if _next_pc <= 94 then
        _registers[3] = _registers[0]["Keys"]
    end
    if _next_pc <= 96 then
        _registers[4] = (#_registers[3])
    end
    if _next_pc <= 97 then
        _registers[5] = 0
    end
    if _next_pc <= 98 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 144
        end
    end
    if _next_pc <= 100 then
        _registers[4] = {}
    end
    if _next_pc <= 102 then
        _registers[0]["Keys"] = _registers[4]
    end
    if _next_pc <= 104 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 105 then
        _registers[5] = nil
    end
    if _next_pc <= 106 then
        _registers[6] = nil
    end
    if _next_pc <= 107 then
        for _for_value_107_0, _for_value_107_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 108
            _registers[7] = _for_value_107_0
            _registers[8] = _for_value_107_1
            _registers[6] = _for_value_107_0
            if _next_pc <= 108 then
                _registers[11] = _registers[8]["Ms"]
            end
            if _next_pc <= 110 then
                _registers[10] = _registers[1]
                _registers[10]:Time(_registers[11])
                _result_top = 14
            end
            if _next_pc <= 114 then
                _registers[9] = _registers[1]["W"]
            end
            if _next_pc <= 116 then
                _registers[13] = _registers[8]["Down"]
            end
            if _next_pc <= 118 then
                if not _registers[13] then
                    _next_pc = 123
                end
            end
            if _next_pc <= 119 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 120 then
                _registers[12] = _registers[12]["KeyDown"]
            end
            if _next_pc <= 122 then
                _next_pc = 126
            end
            if _next_pc <= 123 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 124 then
                _registers[12] = _registers[12]["KeyUp"]
            end
            if _next_pc <= 126 then
                _registers[11] = _registers[9]
                _registers[11]:u8(_registers[12])
                _result_top = 14
            end
            if _next_pc <= 130 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 131 then
                _registers[10] = _registers[10]["varuint"]
            end
            if _next_pc <= 133 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 134 then
                _registers[12] = _registers[8]["Code"]
            end
            if _next_pc <= 136 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
            if _next_pc <= 138 then
                _registers[11] = _registers[1]
                _registers[11]:EndRecord()
                _result_top = 14
            end
        end
    end
    if _next_pc <= 144 then
        _registers[6] = _registers[0]["Clock"]
    end
    if _next_pc <= 146 then
        _store_results(6, _registers[6]())
    end
    if _next_pc <= 147 then
        _registers[5] = _registers[1]
        _registers[5]:Time(_read_results(6))
        _result_top = 14
    end
    if _next_pc <= 150 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 151 then
        _registers[5] = _registers[0]
        _registers[5]:WriteViewport(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 155 then
        _registers[4] = _registers[0]["SelectedDirty"]
    end
    if _next_pc <= 157 then
        if not _registers[4] then
            _next_pc = 189
        end
    end
    if _next_pc <= 158 then
        _registers[4] = false
    end
    if _next_pc <= 159 then
        _registers[0]["SelectedDirty"] = _registers[4]
    end
    if _next_pc <= 161 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 162 then
        _registers[4] = _registers[0]["Selected"]
    end
    if _next_pc <= 164 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 166 then
        _registers[4] = _registers[1]["W"]
    end
    if _next_pc <= 168 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 169 then
        _registers[7] = _registers[7]["Selected"]
    end
    if _next_pc <= 171 then
        _registers[6] = _registers[4]
        _registers[6]:u8(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 175 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 176 then
        _registers[5] = _registers[5]["varuint"]
    end
    if _next_pc <= 178 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 179 then
        if not _registers[3] then
            _next_pc = 182
        end
    end
    if _next_pc <= 180 then
        _registers[7] = (_registers[3] + 1.0)
    end
    if _next_pc <= 181 then
        _next_pc = 183
    end
    if _next_pc <= 182 then
        _registers[7] = 0
    end
    if _next_pc <= 183 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 185 then
        _registers[6] = _registers[1]
        _registers[6]:EndRecord()
        _result_top = 14
    end
    if _next_pc <= 189 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[4]}
end
_registers[9]["Flush"] = _registers[10]
_registers[10] = function(arg0)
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
        _registers[1] = _registers[0]["Connections"]
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[7] = _registers[5]
                _registers[7]:Disconnect()
                _result_top = 8
            end
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["Connections"]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 16 then
        _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[1] = {}
    end
    if _next_pc <= 19 then
        _registers[0]["Events"] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[1] = {}
    end
    if _next_pc <= 23 then
        _registers[0]["Keys"] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[0]["Held"]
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
        _registers[1] = nil
    end
    if _next_pc <= 32 then
        _registers[0]["Selected"] = _registers[1]
    end
    if _next_pc <= 34 then
        return
    end
end
_registers[9]["Destroy"] = _registers[10]
return _registers[9]
