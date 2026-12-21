-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Parent"]
_registers[3] = "CommonUtils"
_registers[2] = _registers[1]
_store_results(1, _registers[2]:WaitForChild(_registers[3]))
_registers[0] = _registers[0](_read_results(1))
_result_top = 10
_registers[1] = _registers[0]["get"]
_registers[2] = "FlagUtil"
_registers[1] = _registers[1](_registers[2])
_result_top = 10
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[2] = _registers[2]["Parent"]
_registers[4] = "InputContexts"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_result_top = 10
_registers[0] = _registers[2]
_registers[4] = "CameraContext"
_registers[3] = _registers[0]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_result_top = 10
_registers[5] = "MouseLockSwitchAction"
_registers[4] = _registers[2]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 10
_registers[0] = _registers[3]
_registers[2] = game
_registers[4] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 10
_registers[3] = game
_registers[5] = "UserInputService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 10
_registers[4] = UserSettings
_registers[4] = _registers[4]()
_result_top = 10
_registers[5] = _registers[4]["GameSettings"]
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[9] = "CameraUtils"
_registers[8] = _registers[7]
_store_results(7, _registers[8]:WaitForChild(_registers[9]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 10
_registers[4] = _registers[6]
_registers[6] = _registers[1]["getUserFlag"]
_registers[7] = "UserFixStuckShiftLock"
_registers[6] = _registers[6](_registers[7])
_result_top = 10
_registers[1] = {}
_registers[1]["__index"] = _registers[1]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function()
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
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 4
    _registers[1] = false
    _registers[0]["isMouseLocked"] = _registers[1]
    _registers[1] = nil
    _registers[0]["savedMouseCursor"] = _registers[1]
    _registers[1] = false
    _registers[0]["enabled"] = _registers[1]
    _registers[1] = Instance["new"]
    _registers[2] = "BindableEvent"
    _registers[1] = _registers[1](_registers[2])
    _result_top = 4
    _registers[0]["mouseLockToggledEvent"] = _registers[1]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Changed"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
            if (_registers[0] == "ControlMode") then
                _next_pc = 4
            end
        end
        if _next_pc <= 2 then
            if not (_registers[0] == "ComputerMovementMode") then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[1]
            _registers[2]:UpdateMouseLockAvailability()
            _result_top = 3
        end
        if _next_pc <= 9 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]["LocalPlayer"]
    _registers[3] = "DevEnableMouseLock"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
    _result_top = 4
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
        _registers[1]:UpdateMouseLockAvailability()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]["LocalPlayer"]
    _registers[3] = "DevComputerMovementMode"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
    _result_top = 4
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
        _registers[1]:UpdateMouseLockAvailability()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    _registers[1] = _upvalues[3][1]
    _registers[3] = "PreferredInput"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetPropertyChangedSignal(_registers[3])
    _result_top = 4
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
        _registers[1]:UpdateMouseLockAvailability()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    _registers[2] = _registers[0]
    _registers[2]:UpdateMouseLockAvailability()
    _result_top = 4
    _registers[1] = _upvalues[4][1]
    _registers[1] = _registers[1]["Pressed"]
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
        _registers[1]:OnMouseLockToggled()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[0]}
end
_registers[1]["new"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[1] = _registers[0]["isMouseLocked"]
    return _registers[1]
end
_registers[1]["GetIsMouseLocked"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[1] = _registers[0]["mouseLockToggledEvent"]
    _registers[1] = _registers[1]["Event"]
    return _registers[1]
end
_registers[1]["GetBindableToggleEvent"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[1] = vector.create(1.75, 0.0, 0.0)
    return _registers[1]
end
_registers[1]["GetMouseLockOffset"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["DevEnableMouseLock"]
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["LocalPlayer"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["DevComputerMovementMode"]
    end
    if _next_pc <= 10 then
        _registers[4] = Enum["DevComputerMovementMode"]["Scriptable"]
    end
    if _next_pc <= 12 then
        if (_registers[3] == _registers[4]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[2] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[2] = true
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4]["ControlMode"]
    end
    if _next_pc <= 19 then
        _registers[5] = Enum["ControlMode"]["MouseLockSwitch"]
    end
    if _next_pc <= 21 then
        if (_registers[4] == _registers[5]) then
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
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[5]["ComputerMovementMode"]
    end
    if _next_pc <= 28 then
        _registers[6] = Enum["ComputerMovementMode"]["ClickToMove"]
    end
    if _next_pc <= 30 then
        if (_registers[5] == _registers[6]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[4] = false
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[4] = true
    end
    if _next_pc <= 34 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[6]["PreferredInput"]
    end
    if _next_pc <= 37 then
        _registers[7] = Enum["PreferredInput"]["KeyboardAndMouse"]
    end
    if _next_pc <= 39 then
        if (_registers[6] == _registers[7]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 41 then
        _registers[5] = false
        _next_pc = 43
    end
    if _next_pc <= 42 then
        _registers[5] = true
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[5]
    end
    if _next_pc <= 44 then
        if not _registers[6] then
            _next_pc = 52
        end
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 46 then
        if not _registers[6] then
            _next_pc = 52
        end
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 48 then
        if not _registers[6] then
            _next_pc = 52
        end
    end
    if _next_pc <= 49 then
        _registers[6] = (not _registers[4])
    end
    if _next_pc <= 50 then
        if not _registers[6] then
            _next_pc = 52
        end
    end
    if _next_pc <= 51 then
        _registers[6] = (not _registers[2])
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[0]["enabled"]
    end
    if _next_pc <= 54 then
        if (_registers[6] == _registers[7]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 56 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[0]
        _registers[8]:EnableMouseLock(_registers[9])
        _result_top = 10
    end
    if _next_pc <= 61 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[3]}
end
_registers[1]["UpdateMouseLockAvailability"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[2] = _registers[0]["isMouseLocked"]
    end
    if _next_pc <= 2 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 3 then
        _registers[0]["isMouseLocked"] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]["isMouseLocked"]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 68
        end
    end
    if _next_pc <= 8 then
        _registers[1] = script
    end
    if _next_pc <= 10 then
        _registers[3] = "CursorImage"
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 33
        end
    end
    if _next_pc <= 16 then
        _registers[4] = "StringValue"
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]["Value"]
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2]["setMouseIconOverride"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[1]["Value"]
    end
    if _next_pc <= 30 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 32 then
        _next_pc = 73
    end
    if _next_pc <= 33 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[1]
        _registers[3]:Destroy()
        _result_top = 5
    end
    if _next_pc <= 38 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 40 then
        _registers[3] = "StringValue"
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 43 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 47 then
        _registers[4] = ""
    end
    if _next_pc <= 48 then
        _registers[2] = assert
    end
    if _next_pc <= 50 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 51 then
        _registers[2] = "CursorImage"
    end
    if _next_pc <= 52 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 54 then
        _registers[2] = "rbxasset://textures/MouseLockedCursor.png"
    end
    if _next_pc <= 55 then
        _registers[1]["Value"] = _registers[2]
    end
    if _next_pc <= 57 then
        _registers[2] = script
    end
    if _next_pc <= 59 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 61 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        _registers[2] = _registers[2]["setMouseIconOverride"]
    end
    if _next_pc <= 64 then
        _registers[3] = "rbxasset://textures/MouseLockedCursor.png"
    end
    if _next_pc <= 65 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 67 then
        _next_pc = 73
    end
    if _next_pc <= 68 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 69 then
        _registers[1] = _registers[1]["restoreMouseIcon"]
    end
    if _next_pc <= 71 then
        _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 73 then
        _registers[1] = _registers[0]["mouseLockToggledEvent"]
    end
    if _next_pc <= 75 then
        _registers[2] = _registers[1]
        _registers[2]:Fire()
        _result_top = 5
    end
    if _next_pc <= 79 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[1]["OnMouseLockToggled"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["enabled"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["isMouseLocked"]
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
end
_registers[1]["IsMouseLocked"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _registers[0]["enabled"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0]["enabled"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["enabled"]
    end
    if _next_pc <= 9 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[3] = true
    end
    if _next_pc <= 12 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2]["restoreMouseIcon"]
    end
    if _next_pc <= 18 then
        _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[3] = false
    end
    if _next_pc <= 22 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        if not _registers[2] then
            _next_pc = 39
        end
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[0]["isMouseLocked"]
    end
    if _next_pc <= 28 then
        if not _registers[2] then
            _next_pc = 51
        end
    end
    if _next_pc <= 29 then
        _registers[2] = false
    end
    if _next_pc <= 30 then
        _registers[0]["isMouseLocked"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[0]["mouseLockToggledEvent"]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[2]
        _registers[3]:Fire()
        _result_top = 4
    end
    if _next_pc <= 38 then
        return
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[0]["isMouseLocked"]
    end
    if _next_pc <= 41 then
        if not _registers[2] then
            _next_pc = 48
        end
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[0]["mouseLockToggledEvent"]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[2]
        _registers[3]:Fire()
        _result_top = 4
    end
    if _next_pc <= 48 then
        _registers[2] = false
    end
    if _next_pc <= 49 then
        _registers[0]["isMouseLocked"] = _registers[2]
    end
    if _next_pc <= 51 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[6]}
end
_registers[1]["EnableMouseLock"] = _registers[7]
return _registers[1]
