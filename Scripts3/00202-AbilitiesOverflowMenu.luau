-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 14
_registers[1] = game
_registers[3] = "UserInputService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 14
_registers[2] = game
_registers[4] = "GuiService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 14
_registers[3] = require
_registers[4] = script
_registers[4] = _registers[4]["Parent"]
_registers[4] = _registers[4]["Parent"]
_registers[6] = "CommonUtils"
_registers[5] = _registers[4]
_store_results(4, _registers[5]:WaitForChild(_registers[6]))
_registers[3] = _registers[3](_read_results(4))
_result_top = 14
_registers[4] = _registers[3]["get"]
_registers[5] = "ConnectionUtil"
_registers[4] = _registers[4](_registers[5])
_result_top = 14
_registers[5] = require
_registers[6] = script
_registers[6] = _registers[6]["Parent"]
_registers[8] = "AvatarAbilitiesInterface"
_registers[7] = _registers[6]
_store_results(6, _registers[7]:WaitForChild(_registers[8]))
_registers[5] = _registers[5](_read_results(6))
_result_top = 14
_registers[3] = _registers[5]
_registers[5] = _registers[3]["get"]
_registers[6] = _registers[0]["LocalPlayer"]
_registers[5] = _registers[5](_registers[6])
_result_top = 14
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[9] = "InputSlots"
_registers[8] = _registers[7]
_store_results(7, _registers[8]:WaitForChild(_registers[9]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 14
_registers[3] = _registers[6]
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[9] = "AbilityButton"
_registers[8] = _registers[7]
_store_results(7, _registers[8]:WaitForChild(_registers[9]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 14
_registers[7] = {}
_registers[8] = 28
_registers[9] = 44
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[8] = {}
_registers[9] = 36
_registers[10] = 56
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[9] = {}
_registers[10] = 16
_registers[11] = 12
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[10] = {}
_registers[11] = 16
_registers[12] = 12
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[0] = _registers[1]:FindFirstChildOfClass(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 8 then
        if _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[1] = false
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["CurrentScreenOrientation"]
    end
    if _next_pc <= 13 then
        _registers[3] = Enum["ScreenOrientation"]["Portrait"]
    end
    if _next_pc <= 15 then
        if (_registers[2] == _registers[3]) then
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
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[12] = {}
_registers[12]["__index"] = _registers[12]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
    _registers[2] = {}
    _registers[3] = _upvalues[0][1]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _registers[1]["parentUIFrame"] = _registers[0]
    _registers[2] = {}
    _registers[1]["managedButtons"] = _registers[2]
    _registers[2] = false
    _registers[1]["created"] = _registers[2]
    _registers[2] = false
    _registers[1]["enabled"] = _registers[2]
    _registers[2] = Instance["new"]
    _registers[3] = "BindableEvent"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 4
    _registers[1]["enabledChangedEvent"] = _registers[2]
    _registers[2] = false
    _registers[1]["selectionMode"] = _registers[2]
    _registers[2] = 1
    _registers[1]["selectedVisibleSlot"] = _registers[2]
    _registers[2] = 0
    _registers[1]["numVisibleSlots"] = _registers[2]
    _registers[2] = {}
    _registers[1]["abilityButtonsByVisibleSlot"] = _registers[2]
    _registers[2] = nil
    _registers[1]["selectionRing"] = _registers[2]
    _registers[2] = nil
    _registers[1]["activeActionSlot"] = _registers[2]
    _registers[2] = nil
    _registers[1]["activeButton"] = _registers[2]
    _registers[2] = "none"
    _registers[1]["scrollHighlightDirection"] = _registers[2]
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["new"]
    _registers[2] = _registers[2]()
    _result_top = 4
    _registers[1]["connections"] = _registers[2]
    _registers[2] = nil
    _registers[1]["inputFolder"] = _registers[2]
    _registers[2] = nil
    _registers[1]["navContext"] = _registers[2]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[4]}
end
_registers[12]["new"] = _registers[13]
_registers[13] = function(arg0, arg1)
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
        if not (_registers[2] == _registers[1]) then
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
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["created"]
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
        _registers[3]:Create()
        _result_top = 4
    end
    if _next_pc <= 15 then
        _registers[2] = true
    end
    if _next_pc <= 16 then
        _registers[0]["created"] = _registers[2]
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]
        _registers[3]:ExitSelectionMode()
        _result_top = 4
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[0]["created"]
    end
    if _next_pc <= 25 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[0]
        _registers[3]:UpdateInputMode()
        _result_top = 4
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[0]["enabledChangedEvent"]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[2]
        _registers[3]:Fire()
        _result_top = 4
    end
    if _next_pc <= 36 then
        return
    end
end
_registers[12]["Enable"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[3] = "ImageButton"
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 5 then
        _registers[3] = "ScrollButton"
    end
    if _next_pc <= 6 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 8 then
        _registers[3] = 1
    end
    if _next_pc <= 9 then
        _registers[2]["BackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = "rbxassetid://120193229129639"
    end
    if _next_pc <= 12 then
        _registers[2]["Image"] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[3] = "rbxassetid://122643389561468"
    end
    if _next_pc <= 15 then
        _registers[2]["PressedImage"] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 19 then
        _registers[2]["Parent"] = _registers[3]
    end
    if _next_pc <= 21 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 18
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
            _registers[1] = _registers[1]["parentUIFrame"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["AbsoluteSize"]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]["x"]
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["parentUIFrame"]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["AbsoluteSize"]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["y"]
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 16 then
            _registers[0] = math["min"]
        end
        if _next_pc <= 18 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 18
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            _registers[2] = _registers[2]["LocalPlayer"]
        end
        if _next_pc <= 22 then
            _registers[4] = "PlayerGui"
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
            _result_top = 18
        end
        if _next_pc <= 27 then
            if _registers[2] then
                _next_pc = 30
            end
        end
        if _next_pc <= 28 then
            _registers[1] = false
        end
        if _next_pc <= 29 then
            _next_pc = 38
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[2]["CurrentScreenOrientation"]
        end
        if _next_pc <= 32 then
            _registers[4] = Enum["ScreenOrientation"]["Portrait"]
        end
        if _next_pc <= 34 then
            if (_registers[3] == _registers[4]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 36 then
            _registers[1] = false
            _next_pc = 38
        end
        if _next_pc <= 37 then
            _registers[1] = true
        end
        if _next_pc <= 38 then
            _registers[3] = 500
        end
        if _next_pc <= 39 then
            if (_registers[0] <= _registers[3]) then
                _next_pc = 42
            end
        end
        if _next_pc <= 41 then
            _registers[2] = false
            _next_pc = 43
        end
        if _next_pc <= 42 then
            _registers[2] = true
        end
        if _next_pc <= 43 then
            if not _registers[2] then
                _next_pc = 46
            end
        end
        if _next_pc <= 44 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 45 then
            if _registers[0] then
                _next_pc = 47
            end
        end
        if _next_pc <= 46 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 47 then
            if not _registers[2] then
                _next_pc = 50
            end
        end
        if _next_pc <= 48 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 49 then
            if _registers[3] then
                _next_pc = 51
            end
        end
        if _next_pc <= 50 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 51 then
            if not _registers[2] then
                _next_pc = 54
            end
        end
        if _next_pc <= 52 then
            _registers[4] = 8
        end
        if _next_pc <= 53 then
            _next_pc = 55
        end
        if _next_pc <= 54 then
            _registers[4] = 10
        end
        if _next_pc <= 55 then
            if not _registers[2] then
                _next_pc = 58
            end
        end
        if _next_pc <= 56 then
            _registers[5] = 44
        end
        if _next_pc <= 57 then
            _next_pc = 59
        end
        if _next_pc <= 58 then
            _registers[5] = 56
        end
        if _next_pc <= 59 then
            _registers[6] = _registers[0][1]
        end
        if _next_pc <= 60 then
            _registers[7] = _registers[0][2]
        end
        if _next_pc <= 61 then
            _registers[8] = _registers[3][1]
        end
        if _next_pc <= 62 then
            _registers[9] = _registers[3][2]
        end
        if _next_pc <= 63 then
            _registers[10] = 0.5
        end
        if _next_pc <= 64 then
            _registers[11] = (_registers[7] - _registers[6])
        end
        if _next_pc <= 65 then
            _registers[3] = (_registers[10] * _registers[11])
        end
        if _next_pc <= 66 then
            _registers[10] = _upvalues[6][1]
        end
        if _next_pc <= 67 then
            _registers[10] = _registers[10]["GetNumOverflowSlots"]
        end
        if _next_pc <= 69 then
            _registers[10] = _registers[10]()
            _result_top = 18
        end
        if _next_pc <= 71 then
            _registers[2] = _registers[10]
        end
        if _next_pc <= 72 then
            _registers[10] = (_registers[2] * _registers[5])
        end
        if _next_pc <= 73 then
            _registers[12] = (_registers[2] + 1.0)
        end
        if _next_pc <= 74 then
            _registers[11] = (_registers[12] * _registers[4])
        end
        if _next_pc <= 75 then
            _registers[0] = (_registers[10] + _registers[11])
        end
        if _next_pc <= 76 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 77 then
            _registers[11] = UDim2["fromOffset"]
        end
        if _next_pc <= 79 then
            _registers[12] = _registers[6]
        end
        if _next_pc <= 80 then
            _registers[13] = _registers[7]
        end
        if _next_pc <= 81 then
            _registers[11] = _registers[11](_registers[12], _registers[13])
            _result_top = 18
        end
        if _next_pc <= 83 then
            _registers[10]["Size"] = _registers[11]
        end
        if _next_pc <= 85 then
            _registers[10] = _upvalues[8][1]
        end
        if _next_pc <= 86 then
            if not (_registers[10] == "previous") then
                _next_pc = 129
            end
        end
        if _next_pc <= 88 then
            if not _registers[1] then
                _next_pc = 109
            end
        end
        if _next_pc <= 89 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 90 then
            _registers[11] = UDim2["new"]
        end
        if _next_pc <= 92 then
            _registers[12] = 1
        end
        if _next_pc <= 93 then
            _registers[15] = (-_registers[8])
        end
        if _next_pc <= 94 then
            _registers[14] = (_registers[15] - _registers[7])
        end
        if _next_pc <= 95 then
            _registers[13] = (_registers[14] + _registers[3])
        end
        if _next_pc <= 96 then
            _registers[14] = 0
        end
        if _next_pc <= 97 then
            _registers[17] = (_registers[9] + _registers[6])
        end
        if _next_pc <= 98 then
            _registers[16] = (_registers[17] + _registers[0])
        end
        if _next_pc <= 99 then
            _registers[15] = (_registers[16] - _registers[3])
        end
        if _next_pc <= 100 then
            _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
            _result_top = 18
        end
        if _next_pc <= 102 then
            _registers[10]["Position"] = _registers[11]
        end
        if _next_pc <= 104 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 105 then
            _registers[11] = 270
        end
        if _next_pc <= 106 then
            _registers[10]["Rotation"] = _registers[11]
        end
        if _next_pc <= 108 then
            return
        end
        if _next_pc <= 109 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 110 then
            _registers[11] = UDim2["new"]
        end
        if _next_pc <= 112 then
            _registers[12] = 1
        end
        if _next_pc <= 113 then
            _registers[15] = (-_registers[8])
        end
        if _next_pc <= 114 then
            _registers[17] = 2
        end
        if _next_pc <= 115 then
            _registers[16] = (_registers[17] * _registers[6])
        end
        if _next_pc <= 116 then
            _registers[14] = (_registers[15] - _registers[16])
        end
        if _next_pc <= 117 then
            _registers[13] = (_registers[14] - _registers[0])
        end
        if _next_pc <= 118 then
            _registers[14] = 0
        end
        if _next_pc <= 119 then
            _registers[15] = _registers[9]
        end
        if _next_pc <= 120 then
            _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
            _result_top = 18
        end
        if _next_pc <= 122 then
            _registers[10]["Position"] = _registers[11]
        end
        if _next_pc <= 124 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 125 then
            _registers[11] = 0
        end
        if _next_pc <= 126 then
            _registers[10]["Rotation"] = _registers[11]
        end
        if _next_pc <= 128 then
            return
        end
        if _next_pc <= 129 then
            if not _registers[1] then
                _next_pc = 148
            end
        end
        if _next_pc <= 130 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 131 then
            _registers[11] = UDim2["new"]
        end
        if _next_pc <= 133 then
            _registers[12] = 1
        end
        if _next_pc <= 134 then
            _registers[15] = (-_registers[8])
        end
        if _next_pc <= 135 then
            _registers[14] = (_registers[15] - _registers[7])
        end
        if _next_pc <= 136 then
            _registers[13] = (_registers[14] + _registers[3])
        end
        if _next_pc <= 137 then
            _registers[14] = 0
        end
        if _next_pc <= 138 then
            _registers[15] = (_registers[9] - _registers[3])
        end
        if _next_pc <= 139 then
            _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
            _result_top = 18
        end
        if _next_pc <= 141 then
            _registers[10]["Position"] = _registers[11]
        end
        if _next_pc <= 143 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 144 then
            _registers[11] = 90
        end
        if _next_pc <= 145 then
            _registers[10]["Rotation"] = _registers[11]
        end
        if _next_pc <= 147 then
            return
        end
        if _next_pc <= 148 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 149 then
            _registers[11] = UDim2["new"]
        end
        if _next_pc <= 151 then
            _registers[12] = 1
        end
        if _next_pc <= 152 then
            _registers[14] = (-_registers[8])
        end
        if _next_pc <= 153 then
            _registers[13] = (_registers[14] - _registers[6])
        end
        if _next_pc <= 154 then
            _registers[14] = 0
        end
        if _next_pc <= 155 then
            _registers[15] = _registers[9]
        end
        if _next_pc <= 156 then
            _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
            _result_top = 18
        end
        if _next_pc <= 158 then
            _registers[10]["Position"] = _registers[11]
        end
        if _next_pc <= 160 then
            _registers[10] = _upvalues[7][1]
        end
        if _next_pc <= 161 then
            _registers[11] = 180
        end
        if _next_pc <= 162 then
            _registers[10]["Rotation"] = _registers[11]
        end
        if _next_pc <= 164 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[2]
            _captures[4] = _upvalues[3]
            _captures[5] = _upvalues[4]
            _captures[6] = _upvalues[5]
            _captures[7] = {_registers[2]}
            _captures[8] = {_registers[1]}
        end
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[4]()
        _result_top = 11
    end
    if _next_pc <= 34 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4]["new"]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[4]()
        _result_top = 11
    end
    if _next_pc <= 39 then
        _registers[7] = "ParentResize"
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 42 then
        _registers[10] = "AbsoluteSize"
    end
    if _next_pc <= 43 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:GetPropertyChangedSignal(_registers[10])
        _result_top = 11
    end
    if _next_pc <= 47 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[8]
        _store_results(8, _registers[9]:Connect(_registers[10]))
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[4]
        _registers[6]:trackConnection(_read_results(7))
        _result_top = 11
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[2]["Activated"]
    end
    if _next_pc <= 56 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            if not (_registers[0] == "previous") then
                _next_pc = 15
            end
        end
        if _next_pc <= 3 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0]["setOverflowScrollIndex"]
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["getOverflowScrollIndex"]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 11 then
            _registers[1] = (_registers[2] + 1.0)
        end
        if _next_pc <= 12 then
            _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 14 then
            return
        end
        if _next_pc <= 15 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[0]["setOverflowScrollIndex"]
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[2]["getOverflowScrollIndex"]
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 23 then
            _registers[1] = (_registers[2] - 1.0)
        end
        if _next_pc <= 24 then
            _registers[0](_registers[1])
            _result_top = 3
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[5]
        end
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[5]
        _registers[6]:Connect(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[2]["Destroying"]
    end
    if _next_pc <= 65 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1]:disconnectAll()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
        end
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[6] = _registers[5]
        _registers[6]:Connect(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 71 then
        _registers[5] = false
    end
    if _next_pc <= 72 then
        _registers[2]["Selectable"] = _registers[5]
    end
    if _next_pc <= 74 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[5]["IsGamepad"]
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[5]()
        _result_top = 11
    end
    if _next_pc <= 79 then
        if not _registers[5] then
            _next_pc = 86
        end
    end
    if _next_pc <= 80 then
        _registers[5] = false
    end
    if _next_pc <= 81 then
        _registers[2]["Active"] = _registers[5]
    end
    if _next_pc <= 83 then
        _registers[5] = false
    end
    if _next_pc <= 84 then
        _registers[2]["AutoButtonColor"] = _registers[5]
    end
    if _next_pc <= 86 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[4]}
    _captures[7] = {_registers[12]}
end
_registers[12]["CreateOverflowScrollButton"] = _registers[13]
_registers[13] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["scrollHighlightDirection"]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == _registers[1]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0]["scrollHighlightDirection"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["created"]
    end
    if _next_pc <= 9 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
        _registers[3]:CreateButtons()
        _result_top = 4
    end
    if _next_pc <= 14 then
        return
    end
end
_registers[12]["SetScrollHighlight"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["selectionMode"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["activeActionSlot"]
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        if not (_registers[1] == "none") then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = "none"
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        if not (_registers[1] == "previous") then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[2] = 1
    end
    if _next_pc <= 13 then
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[2] = -1
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["GetAbilitiesInOverflow"]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]()
        _result_top = 9
    end
    if _next_pc <= 20 then
        _registers[5] = 0
    end
    if _next_pc <= 21 then
        _registers[7] = (#_registers[3])
    end
    if _next_pc <= 22 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[8]["GetNumOverflowSlots"]
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[8]()
        _result_top = 9
    end
    if _next_pc <= 27 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 30 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 33 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5]["getOverflowScrollIndex"]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5]()
        _result_top = 9
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[0]["selectedVisibleSlot"]
    end
    if _next_pc <= 41 then
        _registers[5] = (_registers[6] + _registers[2])
    end
    if _next_pc <= 42 then
        _registers[6] = 1
    end
    if _next_pc <= 43 then
        if not (_registers[5] < _registers[6]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 45 then
        _registers[6] = 0
    end
    if _next_pc <= 46 then
        if not (_registers[6] < _registers[3]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 48 then
        _registers[6] = "next"
    end
    if _next_pc <= 49 then
        return _registers[6]
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[0]["numVisibleSlots"]
    end
    if _next_pc <= 52 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 58
        end
    end
    if _next_pc <= 54 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 58
        end
    end
    if _next_pc <= 56 then
        _registers[6] = "previous"
    end
    if _next_pc <= 57 then
        return _registers[6]
    end
    if _next_pc <= 58 then
        _registers[6] = "none"
    end
    if _next_pc <= 59 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[12]["GetScrollDirectionForMove"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[1] = _registers[1]["PreferredInput"]
    end
    if _next_pc <= 3 then
        _registers[2] = Enum["PreferredInput"]["Gamepad"]
    end
    if _next_pc <= 5 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[0] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[0] = true
    end
    if _next_pc <= 9 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[12]["IsGamepad"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[1] = _registers[1]["PreferredInput"]
    end
    if _next_pc <= 3 then
        _registers[2] = Enum["PreferredInput"]["KeyboardAndMouse"]
    end
    if _next_pc <= 5 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[0] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[0] = true
    end
    if _next_pc <= 9 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[12]["IsKeyboardMouse"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["IsGamepad"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0]["IsKeyboardMouse"]
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
end
_registers[12]["SupportsSelection"] = _registers[13]
_registers[13] = function(arg0)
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
        _registers[1] = _registers[0]["selectionRing"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 6 then
        _registers[2] = "Frame"
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 9 then
        _registers[2] = "SelectionRing"
    end
    if _next_pc <= 10 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = 1
    end
    if _next_pc <= 13 then
        _registers[1]["BackgroundTransparency"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = UDim2["new"]
    end
    if _next_pc <= 17 then
        _registers[3] = 1
    end
    if _next_pc <= 18 then
        _registers[4] = 8
    end
    if _next_pc <= 19 then
        _registers[5] = 1
    end
    if _next_pc <= 20 then
        _registers[6] = 8
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 23 then
        _registers[1]["Size"] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[2] = UDim2["fromOffset"]
    end
    if _next_pc <= 27 then
        _registers[3] = -4
    end
    if _next_pc <= 28 then
        _registers[4] = -4
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 31 then
        _registers[1]["Position"] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 35 then
        _registers[3] = "UICorner"
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 38 then
        _registers[3] = UDim["new"]
    end
    if _next_pc <= 40 then
        _registers[4] = 1
    end
    if _next_pc <= 41 then
        _registers[5] = 0
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 44 then
        _registers[2]["CornerRadius"] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 48 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 50 then
        _registers[3] = "UIStroke"
    end
    if _next_pc <= 51 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 53 then
        _registers[3] = 3
    end
    if _next_pc <= 54 then
        _registers[2]["Thickness"] = _registers[3]
    end
    if _next_pc <= 56 then
        _registers[3] = Color3["new"]
    end
    if _next_pc <= 58 then
        _registers[4] = 1
    end
    if _next_pc <= 59 then
        _registers[5] = 1
    end
    if _next_pc <= 60 then
        _registers[6] = 1
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 63 then
        _registers[2]["Color"] = _registers[3]
    end
    if _next_pc <= 65 then
        _registers[3] = Enum["ApplyStrokeMode"]["Border"]
    end
    if _next_pc <= 67 then
        _registers[2]["ApplyStrokeMode"] = _registers[3]
    end
    if _next_pc <= 69 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 71 then
        _registers[0]["selectionRing"] = _registers[1]
    end
    if _next_pc <= 73 then
        return
    end
end
_registers[12]["EnsureSelectionRing"] = _registers[13]
_registers[13] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["inputFolder"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = script
    end
    if _next_pc <= 6 then
        _registers[3] = "AbilitiesOverflowInput"
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 13
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
        _registers[3]:Destroy()
        _result_top = 13
    end
    if _next_pc <= 16 then
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 18 then
        _registers[2] = "Folder"
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 21 then
        _registers[2] = "AbilitiesOverflowInput"
    end
    if _next_pc <= 22 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 26 then
        _registers[3] = "InputContext"
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 29 then
        _registers[3] = "AbilitiesOverflowNavContext"
    end
    if _next_pc <= 30 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[3] = 500
    end
    if _next_pc <= 33 then
        _registers[2]["Priority"] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[3] = true
    end
    if _next_pc <= 36 then
        _registers[2]["Sink"] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[3] = false
    end
    if _next_pc <= 39 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 43 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = Instance["new"]
        end
        if _next_pc <= 2 then
            _registers[3] = "InputAction"
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 12
        end
        if _next_pc <= 5 then
            _registers[2]["Name"] = _registers[0]
        end
        if _next_pc <= 7 then
            _registers[3] = Enum["InputActionType"]["Bool"]
        end
        if _next_pc <= 9 then
            _registers[2]["Type"] = _registers[3]
        end
        if _next_pc <= 11 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[2]["Parent"] = _registers[3]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[4] = nil
        end
        if _next_pc <= 16 then
            _registers[5] = nil
        end
        if _next_pc <= 17 then
            for _for_value_17_0, _for_value_17_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 18
                _registers[6] = _for_value_17_0
                _registers[7] = _for_value_17_1
                _registers[5] = _for_value_17_0
                if _next_pc <= 18 then
                    _registers[8] = Instance["new"]
                end
                if _next_pc <= 20 then
                    _registers[9] = "InputBinding"
                end
                if _next_pc <= 21 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 12
                end
                if _next_pc <= 23 then
                    _registers[10] = "Binding"
                end
                if _next_pc <= 24 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 25 then
                    _registers[9] = (_registers[10] .. _registers[11])
                end
                if _next_pc <= 26 then
                    _registers[8]["Name"] = _registers[9]
                end
                if _next_pc <= 28 then
                    _registers[8]["KeyCode"] = _registers[7]
                end
                if _next_pc <= 30 then
                    _registers[8]["Parent"] = _registers[2]
                end
            end
        end
        if _next_pc <= 34 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
        end
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[5] = "NavPreviousAction"
    end
    if _next_pc <= 47 then
        _registers[6] = {}
    end
    if _next_pc <= 49 then
        _registers[7] = Enum["KeyCode"]["ButtonL1"]
    end
    if _next_pc <= 51 then
        _registers[8] = Enum["KeyCode"]["DPadLeft"]
    end
    if _next_pc <= 53 then
        _registers[9] = Enum["KeyCode"]["Left"]
    end
    if _next_pc <= 55 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[0]["connections"]
    end
    if _next_pc <= 61 then
        _registers[7] = "NavPrevious"
    end
    if _next_pc <= 62 then
        _registers[8] = _registers[4]["StateChanged"]
    end
    if _next_pc <= 64 then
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
            if not _registers[0] then
                _next_pc = 11
            end
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[5] = "previous"
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[3]
            _store_results(3, _registers[4]:GetScrollDirectionForMove(_registers[5]))
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[1]
            _registers[2]:SetScrollHighlight(_read_results(3))
            _result_top = 6
        end
        if _next_pc <= 10 then
            return
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[3] = "none"
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[1]
            _registers[2]:SetScrollHighlight(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[3] = "previous"
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[1]
            _registers[2]:MoveSelection(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 23 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
        _registers[9] = _registers[8]
        _store_results(8, _registers[9]:Connect(_registers[10]))
    end
    if _next_pc <= 69 then
        _registers[6] = _registers[5]
        _registers[6]:trackConnection(_read_results(7))
        _result_top = 13
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 73 then
        _registers[5] = "NavNextAction"
    end
    if _next_pc <= 74 then
        _registers[6] = {}
    end
    if _next_pc <= 76 then
        _registers[7] = Enum["KeyCode"]["ButtonR1"]
    end
    if _next_pc <= 78 then
        _registers[8] = Enum["KeyCode"]["DPadRight"]
    end
    if _next_pc <= 80 then
        _registers[9] = Enum["KeyCode"]["Right"]
    end
    if _next_pc <= 82 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
    end
    if _next_pc <= 84 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 86 then
        _registers[5] = _registers[0]["connections"]
    end
    if _next_pc <= 88 then
        _registers[7] = "NavNext"
    end
    if _next_pc <= 89 then
        _registers[8] = _registers[4]["StateChanged"]
    end
    if _next_pc <= 91 then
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
            if not _registers[0] then
                _next_pc = 11
            end
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[5] = "next"
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[3]
            _store_results(3, _registers[4]:GetScrollDirectionForMove(_registers[5]))
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[1]
            _registers[2]:SetScrollHighlight(_read_results(3))
            _result_top = 6
        end
        if _next_pc <= 10 then
            return
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[3] = "none"
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[1]
            _registers[2]:SetScrollHighlight(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[3] = "next"
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[1]
            _registers[2]:MoveSelection(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 23 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
        _registers[9] = _registers[8]
        _store_results(8, _registers[9]:Connect(_registers[10]))
    end
    if _next_pc <= 96 then
        _registers[6] = _registers[5]
        _registers[6]:trackConnection(_read_results(7))
        _result_top = 13
    end
    if _next_pc <= 99 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 100 then
        _registers[5] = "ExitAction"
    end
    if _next_pc <= 101 then
        _registers[6] = {}
    end
    if _next_pc <= 103 then
        _registers[7] = Enum["KeyCode"]["ButtonB"]
    end
    if _next_pc <= 105 then
        _registers[6][1] = _registers[7]
    end
    if _next_pc <= 107 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 109 then
        _registers[5] = _registers[0]["connections"]
    end
    if _next_pc <= 111 then
        _registers[7] = "Exit"
    end
    if _next_pc <= 112 then
        _registers[8] = _registers[4]["Pressed"]
    end
    if _next_pc <= 114 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
        _registers[1]:ExitSelectionMode()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 115 then
    end
    if _next_pc <= 116 then
        _registers[9] = _registers[8]
        _store_results(8, _registers[9]:Connect(_registers[10]))
    end
    if _next_pc <= 119 then
        _registers[6] = _registers[5]
        _registers[6]:trackConnection(_read_results(7))
        _result_top = 13
    end
    if _next_pc <= 122 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 123 then
        _registers[5] = "ActivateAction"
    end
    if _next_pc <= 124 then
        _registers[6] = {}
    end
    if _next_pc <= 126 then
        _registers[7] = Enum["KeyCode"]["ButtonA"]
    end
    if _next_pc <= 128 then
        _registers[8] = Enum["KeyCode"]["Return"]
    end
    if _next_pc <= 130 then
        _registers[9] = Enum["KeyCode"]["KeypadEnter"]
    end
    if _next_pc <= 132 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
    end
    if _next_pc <= 134 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 136 then
        _registers[5] = _registers[0]["connections"]
    end
    if _next_pc <= 138 then
        _registers[7] = "Activate"
    end
    if _next_pc <= 139 then
        _registers[8] = _registers[4]["StateChanged"]
    end
    if _next_pc <= 141 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 30
            end
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["selectedVisibleSlot"]
        end
        if _next_pc <= 5 then
            _registers[1]["activeActionSlot"] = _registers[2]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[3]["abilityButtonsByVisibleSlot"]
        end
        if _next_pc <= 11 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[4]["activeActionSlot"]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[3][_registers[4]]
        end
        if _next_pc <= 15 then
            _registers[1]["activeButton"] = _registers[2]
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1]["activeButton"]
        end
        if _next_pc <= 20 then
            if not _registers[1] then
                _next_pc = 39
            end
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[1]["activeButton"]
        end
        if _next_pc <= 24 then
            _registers[3] = true
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[1]
            _registers[2]:SetSelectionPressed(_registers[3])
            _result_top = 5
        end
        if _next_pc <= 29 then
            return
        end
        if _next_pc <= 30 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 31 then
            _registers[1] = _registers[1]["activeActionSlot"]
        end
        if _next_pc <= 33 then
            if not _registers[1] then
                _next_pc = 39
            end
        end
        if _next_pc <= 34 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 35 then
            _registers[2] = _registers[1]
            _registers[2]:ExitSelectionMode()
            _result_top = 5
        end
        if _next_pc <= 39 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 143 then
        _registers[9] = _registers[8]
        _store_results(8, _registers[9]:Connect(_registers[10]))
    end
    if _next_pc <= 146 then
        _registers[6] = _registers[5]
        _registers[6]:trackConnection(_read_results(7))
        _result_top = 13
    end
    if _next_pc <= 149 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 150 then
        _registers[6] = "AbilitySinkAction"
    end
    if _next_pc <= 151 then
        _registers[7] = {}
    end
    if _next_pc <= 153 then
        _registers[8] = Enum["KeyCode"]["ButtonX"]
    end
    if _next_pc <= 155 then
        _registers[9] = Enum["KeyCode"]["ButtonY"]
    end
    if _next_pc <= 157 then
        _registers[10] = Enum["KeyCode"]["ButtonL2"]
    end
    if _next_pc <= 159 then
        _registers[11] = Enum["KeyCode"]["ButtonR2"]
    end
    if _next_pc <= 161 then
        _registers[12] = Enum["KeyCode"]["DPadDown"]
    end
    if _next_pc <= 163 then
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
        _registers[7][3] = _registers[10]
        _registers[7][4] = _registers[11]
        _registers[7][5] = _registers[12]
    end
    if _next_pc <= 165 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 167 then
        _registers[5] = script
    end
    if _next_pc <= 169 then
        _registers[1]["Parent"] = _registers[5]
    end
    if _next_pc <= 171 then
        _registers[0]["inputFolder"] = _registers[1]
    end
    if _next_pc <= 173 then
        _registers[0]["navContext"] = _registers[2]
    end
    if _next_pc <= 175 then
        return
    end
end
_registers[12]["EnsureInputObjects"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[1] = _registers[0]["parentUIFrame"]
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["SupportsSelection"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
        _registers[2]:EnsureInputObjects()
        _result_top = 3
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]["enabled"]
    end
    if _next_pc <= 16 then
        if _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]["selectionMode"]
    end
    if _next_pc <= 19 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]
        _registers[2]:ExitSelectionMode()
        _result_top = 3
    end
    if _next_pc <= 24 then
        _next_pc = 32
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[0]["selectionMode"]
    end
    if _next_pc <= 27 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[0]
        _registers[2]:ExitSelectionMode()
        _result_top = 3
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 34 then
        _registers[2] = true
    end
    if _next_pc <= 35 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
end
_registers[12]["UpdateInputMode"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[1] = _registers[0]["selectionMode"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["SupportsSelection"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]["enabled"]
    end
    if _next_pc <= 12 then
        if _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]["numVisibleSlots"]
    end
    if _next_pc <= 16 then
        _registers[2] = 0
    end
    if _next_pc <= 17 then
        if not (_registers[1] <= _registers[2]) then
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
        _registers[0]["selectionMode"] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[0]["navContext"]
    end
    if _next_pc <= 25 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[0]["navContext"]
    end
    if _next_pc <= 28 then
        _registers[2] = true
    end
    if _next_pc <= 29 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 33 then
        _registers[2] = true
    end
    if _next_pc <= 34 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[0]["selectedVisibleSlot"]
    end
    if _next_pc <= 38 then
        _registers[3] = 1
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[0]["numVisibleSlots"]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[1] = math["clamp"]
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 45 then
        _registers[0]["selectedVisibleSlot"] = _registers[1]
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[0]
        _registers[2]:RefreshSelection()
        _result_top = 5
    end
    if _next_pc <= 51 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
end
_registers[12]["EnterSelectionMode"] = _registers[13]
_registers[13] = function(arg0)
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
        _registers[0]["selectionMode"] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["navContext"]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["navContext"]
    end
    if _next_pc <= 8 then
        _registers[2] = false
    end
    if _next_pc <= 9 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[0]["scrollHighlightDirection"]
    end
    if _next_pc <= 13 then
        if (_registers[1] == "none") then
            _next_pc = 25
        end
    end
    if _next_pc <= 15 then
        _registers[1] = "none"
    end
    if _next_pc <= 16 then
        _registers[0]["scrollHighlightDirection"] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[0]["created"]
    end
    if _next_pc <= 20 then
        if not _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]
        _registers[2]:CreateButtons()
        _result_top = 4
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[0]["activeButton"]
    end
    if _next_pc <= 27 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 28 then
        _registers[1] = _registers[0]["activeButton"]
    end
    if _next_pc <= 30 then
        _registers[3] = false
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[1]
        _registers[2]:SetSelectionPressed(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 35 then
        _registers[1] = nil
    end
    if _next_pc <= 36 then
        _registers[0]["activeButton"] = _registers[1]
    end
    if _next_pc <= 38 then
        _registers[1] = nil
    end
    if _next_pc <= 39 then
        _registers[0]["activeActionSlot"] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[1] = _registers[0]["selectionRing"]
    end
    if _next_pc <= 43 then
        if not _registers[1] then
            _next_pc = 49
        end
    end
    if _next_pc <= 44 then
        _registers[1] = _registers[0]["selectionRing"]
    end
    if _next_pc <= 46 then
        _registers[2] = nil
    end
    if _next_pc <= 47 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 49 then
        return
    end
end
_registers[12]["ExitSelectionMode"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["selectionMode"]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["activeActionSlot"]
    end
    if _next_pc <= 6 then
        if not _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        if not (_registers[1] == "none") then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        if not (_registers[1] == "previous") then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[2] = 1
    end
    if _next_pc <= 14 then
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[2] = -1
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["GetAbilitiesInOverflow"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3]()
        _result_top = 9
    end
    if _next_pc <= 21 then
        _registers[5] = 0
    end
    if _next_pc <= 22 then
        _registers[7] = (#_registers[3])
    end
    if _next_pc <= 23 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[8]["GetNumOverflowSlots"]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[8]()
        _result_top = 9
    end
    if _next_pc <= 28 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 31 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 34 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[5]["getOverflowScrollIndex"]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[5]()
        _result_top = 9
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[0]["selectedVisibleSlot"]
    end
    if _next_pc <= 42 then
        _registers[5] = (_registers[6] + _registers[2])
    end
    if _next_pc <= 43 then
        _registers[6] = 1
    end
    if _next_pc <= 44 then
        if not (_registers[5] < _registers[6]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 46 then
        _registers[6] = 0
    end
    if _next_pc <= 47 then
        if not (_registers[6] < _registers[3]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 49 then
        _registers[6] = 1
    end
    if _next_pc <= 50 then
        _registers[0]["selectedVisibleSlot"] = _registers[6]
    end
    if _next_pc <= 52 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[6]["setOverflowScrollIndex"]
    end
    if _next_pc <= 55 then
        _registers[7] = (_registers[3] - 1.0)
    end
    if _next_pc <= 56 then
        _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 58 then
        _next_pc = 78
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[0]["numVisibleSlots"]
    end
    if _next_pc <= 61 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 63 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[0]["numVisibleSlots"]
    end
    if _next_pc <= 67 then
        _registers[0]["selectedVisibleSlot"] = _registers[6]
    end
    if _next_pc <= 69 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[6]["setOverflowScrollIndex"]
    end
    if _next_pc <= 72 then
        _registers[7] = (_registers[3] + 1.0)
    end
    if _next_pc <= 73 then
        _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 75 then
        _next_pc = 78
    end
    if _next_pc <= 76 then
        _registers[0]["selectedVisibleSlot"] = _registers[5]
    end
    if _next_pc <= 78 then
        _registers[7] = _registers[0]
        _registers[7]:RefreshSelection()
        _result_top = 9
    end
    if _next_pc <= 82 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[12]["MoveSelection"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["SupportsSelection"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["selectionMode"]
    end
    if _next_pc <= 8 then
        if _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]["numVisibleSlots"]
    end
    if _next_pc <= 12 then
        _registers[2] = 0
    end
    if _next_pc <= 13 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]["selectedVisibleSlot"]
    end
    if _next_pc <= 18 then
        _registers[3] = 1
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]["numVisibleSlots"]
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[1] = math["clamp"]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 25 then
        _registers[0]["selectedVisibleSlot"] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]["abilityButtonsByVisibleSlot"]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]["selectedVisibleSlot"]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 32 then
        if not _registers[1] then
            _next_pc = 48
        end
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]
        _registers[3]:EnsureSelectionRing()
        _result_top = 5
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[0]["selectionRing"]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[1]["instance"]
    end
    if _next_pc <= 41 then
        _registers[2]["Parent"] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[0]["selectionRing"]
    end
    if _next_pc <= 45 then
        _registers[3] = true
    end
    if _next_pc <= 46 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 48 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
end
_registers[12]["RefreshSelection"] = _registers[13]
_registers[13] = function(arg0)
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
        _registers[1] = _registers[0]["connections"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[2]:disconnectAll()
        _result_top = 3
    end
    if _next_pc <= 6 then
        _registers[1] = false
    end
    if _next_pc <= 7 then
        _registers[0]["created"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[2]:ExitSelectionMode()
        _result_top = 3
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["inputFolder"]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["inputFolder"]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 3
    end
    if _next_pc <= 22 then
        _registers[1] = nil
    end
    if _next_pc <= 23 then
        _registers[0]["inputFolder"] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[1] = nil
    end
    if _next_pc <= 26 then
        _registers[0]["navContext"] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[1] = _registers[0]["selectionRing"]
    end
    if _next_pc <= 30 then
        if not _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[0]["selectionRing"]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 3
    end
    if _next_pc <= 37 then
        _registers[1] = nil
    end
    if _next_pc <= 38 then
        _registers[0]["selectionRing"] = _registers[1]
    end
    if _next_pc <= 40 then
        return
    end
end
_registers[12]["Teardown"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["selectionRing"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["selectionRing"]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["managedButtons"]
    end
    if _next_pc <= 10 then
        _registers[2] = nil
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 13
            _registers[4] = _for_value_12_0
            _registers[5] = _for_value_12_1
            _registers[3] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[7] = _registers[5]
                _registers[7]:Destroy()
                _result_top = 20
            end
        end
    end
    if _next_pc <= 19 then
        _registers[1] = {}
    end
    if _next_pc <= 21 then
        _registers[0]["managedButtons"] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[1] = {}
    end
    if _next_pc <= 25 then
        _registers[0]["abilityButtonsByVisibleSlot"] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[1] = 0
    end
    if _next_pc <= 28 then
        _registers[0]["numVisibleSlots"] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:isEnabled()
        _result_top = 20
    end
    if _next_pc <= 35 then
        if _registers[1] then
            _next_pc = 37
        end
    end
    if _next_pc <= 36 then
        return
    end
    if _next_pc <= 37 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        _registers[1] = _registers[1]["GetAbilitiesInOverflow"]
    end
    if _next_pc <= 40 then
        _registers[1] = _registers[1]()
        _result_top = 20
    end
    if _next_pc <= 42 then
        _registers[3] = (#_registers[1])
    end
    if _next_pc <= 43 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4]["GetNumOverflowSlots"]
    end
    if _next_pc <= 46 then
        _store_results(4, _registers[4]())
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[2] = math["min"]
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 20
    end
    if _next_pc <= 51 then
        _registers[3] = 0
    end
    if _next_pc <= 52 then
        _registers[4] = 0
    end
    if _next_pc <= 53 then
        _registers[5] = nil
    end
    if _next_pc <= 54 then
        _registers[6] = nil
    end
    if _next_pc <= 55 then
        _registers[7] = (#_registers[1])
    end
    if _next_pc <= 56 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[8]["GetNumOverflowSlots"]
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[8]()
        _result_top = 20
    end
    if _next_pc <= 61 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 114
        end
    end
    if _next_pc <= 63 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[7]["getOverflowScrollIndex"]
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[7]()
        _result_top = 20
    end
    if _next_pc <= 68 then
        _registers[9] = (#_registers[1])
    end
    if _next_pc <= 69 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 70 then
        _registers[10] = _registers[10]["GetNumOverflowSlots"]
    end
    if _next_pc <= 72 then
        _registers[10] = _registers[10]()
        _result_top = 20
    end
    if _next_pc <= 74 then
        _registers[8] = (_registers[9] - _registers[10])
    end
    if _next_pc <= 75 then
        _registers[9] = 0
    end
    if _next_pc <= 76 then
        if not (_registers[9] < _registers[7]) then
            _next_pc = 92
        end
    end
    if _next_pc <= 78 then
        _registers[11] = "next"
    end
    if _next_pc <= 79 then
        _registers[10] = _registers[0]
        _registers[9] = _registers[10]:CreateOverflowScrollButton(_registers[11])
        _result_top = 20
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 84 then
        _registers[10] = _registers[0]["managedButtons"]
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 88 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 89 then
        _registers[9] = table["insert"]
    end
    if _next_pc <= 91 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 92 then
        if not (_registers[7] < _registers[8]) then
            _next_pc = 108
        end
    end
    if _next_pc <= 94 then
        _registers[11] = "previous"
    end
    if _next_pc <= 95 then
        _registers[10] = _registers[0]
        _registers[9] = _registers[10]:CreateOverflowScrollButton(_registers[11])
        _result_top = 20
    end
    if _next_pc <= 99 then
        _registers[5] = _registers[9]
    end
    if _next_pc <= 100 then
        _registers[10] = _registers[0]["managedButtons"]
    end
    if _next_pc <= 102 then
    end
    if _next_pc <= 104 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 105 then
        _registers[9] = table["insert"]
    end
    if _next_pc <= 107 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 108 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 109 then
        _registers[9] = _registers[10][1]
    end
    if _next_pc <= 110 then
        _registers[3] = (_registers[9] + 8.0)
    end
    if _next_pc <= 111 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 112 then
        _registers[9] = _registers[10][1]
    end
    if _next_pc <= 113 then
        _registers[4] = (_registers[9] + 10.0)
    end
    if _next_pc <= 114 then
        _registers[7] = _registers[0]["scrollHighlightDirection"]
    end
    if _next_pc <= 116 then
        if not (_registers[7] == "previous") then
            _next_pc = 123
        end
    end
    if _next_pc <= 118 then
        if not _registers[5] then
            _next_pc = 123
        end
    end
    if _next_pc <= 119 then
        _registers[7] = "rbxassetid://122643389561468"
    end
    if _next_pc <= 120 then
        _registers[5]["Image"] = _registers[7]
    end
    if _next_pc <= 122 then
        _next_pc = 131
    end
    if _next_pc <= 123 then
        _registers[7] = _registers[0]["scrollHighlightDirection"]
    end
    if _next_pc <= 125 then
        if not (_registers[7] == "next") then
            _next_pc = 131
        end
    end
    if _next_pc <= 127 then
        if not _registers[6] then
            _next_pc = 131
        end
    end
    if _next_pc <= 128 then
        _registers[7] = "rbxassetid://122643389561468"
    end
    if _next_pc <= 129 then
        _registers[6]["Image"] = _registers[7]
    end
    if _next_pc <= 131 then
        _registers[9] = 1
    end
    if _next_pc <= 132 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 133 then
        _registers[8] = 1
    end
    if _next_pc <= 134 then
        do
            for _for_check_134 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_134 = false
            for _for_index_134 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 135
                _for_entered_134 = true
                _registers[9] = _for_index_134
                if _next_pc <= 135 then
                    _registers[11] = _upvalues[1][1]
                end
                if _next_pc <= 136 then
                    _registers[11] = _registers[11]["getOverflowScrollIndex"]
                end
                if _next_pc <= 138 then
                    _registers[11] = _registers[11]()
                    _result_top = 20
                end
                if _next_pc <= 140 then
                    _registers[10] = (_registers[9] + _registers[11])
                end
                if _next_pc <= 141 then
                    _registers[6] = _registers[1][_registers[10]]
                end
                if _next_pc <= 142 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 143 then
                    _registers[10] = _registers[10]["GetOverflowAction"]
                end
                if _next_pc <= 145 then
                    _registers[11] = _registers[9]
                end
                if _next_pc <= 146 then
                    _registers[10] = _registers[10](_registers[11])
                    _result_top = 20
                end
                if _next_pc <= 148 then
                    _registers[5] = _registers[10]
                end
                if _next_pc <= 149 then
                    if not _registers[6] then
                        _next_pc = 279
                    end
                end
                if _next_pc <= 150 then
                    if not _registers[5] then
                        _next_pc = 279
                    end
                end
                if _next_pc <= 151 then
                    _registers[10] = _upvalues[0][1]
                end
                if _next_pc <= 152 then
                    _registers[12] = _registers[6]
                end
                if _next_pc <= 153 then
                    _registers[11] = _registers[10]
                    _registers[10] = _registers[11]:GetAbilityConfig(_registers[12])
                    _result_top = 20
                end
                if _next_pc <= 157 then
                    _registers[11] = nil
                end
                if _next_pc <= 158 then
                    _registers[13] = _upvalues[4][1]
                end
                if _next_pc <= 159 then
                    _registers[13] = _registers[13]["LocalPlayer"]
                end
                if _next_pc <= 161 then
                    _registers[15] = "PlayerGui"
                end
                if _next_pc <= 162 then
                    _registers[14] = _registers[13]
                    _registers[13] = _registers[14]:FindFirstChildOfClass(_registers[15])
                    _result_top = 20
                end
                if _next_pc <= 166 then
                    if _registers[13] then
                        _next_pc = 169
                    end
                end
                if _next_pc <= 167 then
                    _registers[12] = false
                end
                if _next_pc <= 168 then
                    _next_pc = 177
                end
                if _next_pc <= 169 then
                    _registers[14] = _registers[13]["CurrentScreenOrientation"]
                end
                if _next_pc <= 171 then
                    _registers[15] = Enum["ScreenOrientation"]["Portrait"]
                end
                if _next_pc <= 173 then
                    if (_registers[14] == _registers[15]) then
                        _next_pc = 176
                    end
                end
                if _next_pc <= 175 then
                    _registers[12] = false
                    _next_pc = 177
                end
                if _next_pc <= 176 then
                    _registers[12] = true
                end
                if _next_pc <= 177 then
                    if not _registers[12] then
                        _next_pc = 211
                    end
                end
                if _next_pc <= 178 then
                    _registers[12] = {["small"] = 0, ["large"] = 0}
                end
                if _next_pc <= 179 then
                    _registers[13] = {}
                end
                if _next_pc <= 181 then
                    _registers[14] = 44
                end
                if _next_pc <= 182 then
                    _registers[16] = _upvalues[5][1]
                end
                if _next_pc <= 183 then
                    _registers[15] = _registers[16][1]
                end
                if _next_pc <= 184 then
                    _registers[19] = _upvalues[5][1]
                end
                if _next_pc <= 185 then
                    _registers[18] = _registers[19][2]
                end
                if _next_pc <= 186 then
                    _registers[17] = (_registers[18] + _registers[3])
                end
                if _next_pc <= 187 then
                    _registers[19] = (_registers[9] - 1.0)
                end
                if _next_pc <= 188 then
                    _registers[18] = (_registers[19] * 52.0)
                end
                if _next_pc <= 189 then
                    _registers[16] = (_registers[17] + _registers[18])
                end
                if _next_pc <= 190 then
                    _registers[13][1] = _registers[14]
                    _registers[13][2] = _registers[15]
                    _registers[13][3] = _registers[16]
                end
                if _next_pc <= 192 then
                    _registers[12]["small"] = _registers[13]
                end
                if _next_pc <= 194 then
                    _registers[13] = {}
                end
                if _next_pc <= 196 then
                    _registers[14] = 56
                end
                if _next_pc <= 197 then
                    _registers[16] = _upvalues[6][1]
                end
                if _next_pc <= 198 then
                    _registers[15] = _registers[16][1]
                end
                if _next_pc <= 199 then
                    _registers[19] = _upvalues[6][1]
                end
                if _next_pc <= 200 then
                    _registers[18] = _registers[19][2]
                end
                if _next_pc <= 201 then
                    _registers[17] = (_registers[18] + _registers[4])
                end
                if _next_pc <= 202 then
                    _registers[19] = (_registers[9] - 1.0)
                end
                if _next_pc <= 203 then
                    _registers[18] = (_registers[19] * 66.0)
                end
                if _next_pc <= 204 then
                    _registers[16] = (_registers[17] + _registers[18])
                end
                if _next_pc <= 205 then
                    _registers[13][1] = _registers[14]
                    _registers[13][2] = _registers[15]
                    _registers[13][3] = _registers[16]
                end
                if _next_pc <= 207 then
                    _registers[12]["large"] = _registers[13]
                end
                if _next_pc <= 209 then
                    _registers[11] = _registers[12]
                end
                if _next_pc <= 210 then
                    _next_pc = 243
                end
                if _next_pc <= 211 then
                    _registers[12] = {["small"] = 0, ["large"] = 0}
                end
                if _next_pc <= 212 then
                    _registers[13] = {}
                end
                if _next_pc <= 214 then
                    _registers[14] = 44
                end
                if _next_pc <= 215 then
                    _registers[18] = _upvalues[5][1]
                end
                if _next_pc <= 216 then
                    _registers[17] = _registers[18][1]
                end
                if _next_pc <= 217 then
                    _registers[16] = (_registers[17] + _registers[3])
                end
                if _next_pc <= 218 then
                    _registers[18] = (_registers[9] - 1.0)
                end
                if _next_pc <= 219 then
                    _registers[17] = (_registers[18] * 52.0)
                end
                if _next_pc <= 220 then
                    _registers[15] = (_registers[16] + _registers[17])
                end
                if _next_pc <= 221 then
                    _registers[17] = _upvalues[5][1]
                end
                if _next_pc <= 222 then
                    _registers[16] = _registers[17][2]
                end
                if _next_pc <= 223 then
                    _registers[13][1] = _registers[14]
                    _registers[13][2] = _registers[15]
                    _registers[13][3] = _registers[16]
                end
                if _next_pc <= 225 then
                    _registers[12]["small"] = _registers[13]
                end
                if _next_pc <= 227 then
                    _registers[13] = {}
                end
                if _next_pc <= 229 then
                    _registers[14] = 56
                end
                if _next_pc <= 230 then
                    _registers[18] = _upvalues[6][1]
                end
                if _next_pc <= 231 then
                    _registers[17] = _registers[18][1]
                end
                if _next_pc <= 232 then
                    _registers[16] = (_registers[17] + _registers[4])
                end
                if _next_pc <= 233 then
                    _registers[18] = (_registers[9] - 1.0)
                end
                if _next_pc <= 234 then
                    _registers[17] = (_registers[18] * 66.0)
                end
                if _next_pc <= 235 then
                    _registers[15] = (_registers[16] + _registers[17])
                end
                if _next_pc <= 236 then
                    _registers[17] = _upvalues[6][1]
                end
                if _next_pc <= 237 then
                    _registers[16] = _registers[17][2]
                end
                if _next_pc <= 238 then
                    _registers[13][1] = _registers[14]
                    _registers[13][2] = _registers[15]
                    _registers[13][3] = _registers[16]
                end
                if _next_pc <= 240 then
                    _registers[12]["large"] = _registers[13]
                end
                if _next_pc <= 242 then
                    _registers[11] = _registers[12]
                end
                if _next_pc <= 243 then
                    _registers[12] = _upvalues[7][1]
                end
                if _next_pc <= 244 then
                    _registers[12] = _registers[12]["create"]
                end
                if _next_pc <= 246 then
                    _registers[13] = _registers[0]
                end
                if _next_pc <= 247 then
                    _registers[14] = _registers[6]
                end
                if _next_pc <= 248 then
                    _registers[15] = _registers[10]
                end
                if _next_pc <= 249 then
                    _registers[16] = _registers[5]
                end
                if _next_pc <= 250 then
                    _registers[17] = _registers[11]
                end
                if _next_pc <= 251 then
                    _registers[18] = true
                end
                if _next_pc <= 252 then
                    _registers[19] = true
                end
                if _next_pc <= 253 then
                    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
                    _result_top = 20
                end
                if _next_pc <= 255 then
                    _registers[14] = _registers[0]["managedButtons"]
                end
                if _next_pc <= 257 then
                end
                if _next_pc <= 259 then
                    _registers[15] = _registers[12]
                end
                if _next_pc <= 260 then
                    _registers[13] = table["insert"]
                end
                if _next_pc <= 262 then
                    _registers[13](_registers[14], _registers[15])
                    _result_top = 20
                end
                if _next_pc <= 263 then
                    _registers[13] = _registers[0]["abilityButtonsByVisibleSlot"]
                end
                if _next_pc <= 265 then
                    _registers[13][_registers[9]] = _registers[12]
                end
                if _next_pc <= 266 then
                    _registers[0]["numVisibleSlots"] = _registers[9]
                end
                if _next_pc <= 268 then
                    _registers[13] = _registers[0]["activeActionSlot"]
                end
                if _next_pc <= 270 then
                    if not (_registers[9] == _registers[13]) then
                        _next_pc = 279
                    end
                end
                if _next_pc <= 272 then
                    _registers[0]["activeButton"] = _registers[12]
                end
                if _next_pc <= 274 then
                    _registers[15] = true
                end
                if _next_pc <= 275 then
                    _registers[14] = _registers[12]
                    _registers[14]:SetSelectionPressed(_registers[15])
                    _result_top = 20
                end
                _registers[9] = _for_index_134 + _registers[8]
            end
            if not _for_entered_134 then _next_pc = 280 end
        end
    end
    if _next_pc <= 280 then
        _registers[7] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 282 then
        _registers[8] = true
    end
    if _next_pc <= 283 then
        _registers[7]["Visible"] = _registers[8]
    end
    if _next_pc <= 285 then
        _registers[7] = _registers[0]["selectionMode"]
    end
    if _next_pc <= 287 then
        if not _registers[7] then
            _next_pc = 308
        end
    end
    if _next_pc <= 288 then
        _registers[7] = _registers[0]["numVisibleSlots"]
    end
    if _next_pc <= 290 then
        _registers[8] = 0
    end
    if _next_pc <= 291 then
        if not (_registers[7] <= _registers[8]) then
            _next_pc = 298
        end
    end
    if _next_pc <= 293 then
        _registers[8] = _registers[0]
        _registers[8]:ExitSelectionMode()
        _result_top = 20
    end
    if _next_pc <= 297 then
        return
    end
    if _next_pc <= 298 then
        _registers[7] = _upvalues[8][1]
    end
    if _next_pc <= 299 then
        _registers[7] = _registers[7]["SupportsSelection"]
    end
    if _next_pc <= 301 then
        _registers[7] = _registers[7]()
        _result_top = 20
    end
    if _next_pc <= 303 then
        if not _registers[7] then
            _next_pc = 308
        end
    end
    if _next_pc <= 304 then
        _registers[8] = _registers[0]
        _registers[8]:RefreshSelection()
        _result_top = 20
    end
    if _next_pc <= 308 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[10]}
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[12]}
end
_registers[12]["CreateButtons"] = _registers[13]
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[1] = _registers[0]["parentUIFrame"]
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
        _registers[2] = _registers[0]
        _registers[2]:CreateButtons()
        _result_top = 8
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["connections"]
    end
    if _next_pc <= 10 then
        _registers[3] = "SlotMapChanged"
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4]["GetSlotMapChangedSignal"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4]()
        _result_top = 8
    end
    if _next_pc <= 16 then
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
        _registers[1] = _registers[0]
        _registers[1]:CreateButtons()
        _result_top = 2
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["numVisibleSlots"]
        _registers[0]["selectedVisibleSlot"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:RefreshSelection()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[0]["connections"]
    end
    if _next_pc <= 26 then
        _registers[3] = "AbilitiesEnabledChanged"
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetEnabledChangedSignal()
        _result_top = 8
    end
    if _next_pc <= 32 then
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
        _registers[1] = _registers[0]
        _registers[1]:CreateButtons()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 8
    end
    if _next_pc <= 40 then
        _registers[1] = _registers[0]["connections"]
    end
    if _next_pc <= 42 then
        _registers[3] = "ScrollIndexChanged"
    end
    if _next_pc <= 43 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4]["getScrollIndexChangedEvent"]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[4]()
        _result_top = 8
    end
    if _next_pc <= 48 then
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
        _registers[1] = _registers[0]
        _registers[1]:CreateButtons()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 8
    end
    if _next_pc <= 56 then
        _registers[1] = _registers[0]["connections"]
    end
    if _next_pc <= 58 then
        _registers[3] = "PreferredInput"
    end
    if _next_pc <= 59 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[6] = "PreferredInput"
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 65 then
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
        _registers[1] = _registers[0]
        _registers[1]:UpdateInputMode()
        _result_top = 2
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:CreateButtons()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 70 then
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 8
    end
    if _next_pc <= 73 then
        _registers[1] = _registers[0]["connections"]
    end
    if _next_pc <= 75 then
        _registers[3] = "InputBegan"
    end
    if _next_pc <= 76 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[4]["InputBegan"]
    end
    if _next_pc <= 79 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            if not _registers[1] then
                _next_pc = 2
            end
        end
        if _next_pc <= 1 then
            return
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["enabled"]
        end
        if _next_pc <= 5 then
            if _registers[2] then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[3]["IsGamepad"]
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[3]()
            _result_top = 5
        end
        if _next_pc <= 12 then
            if not _registers[3] then
                _next_pc = 20
            end
        end
        if _next_pc <= 13 then
            _registers[2] = true
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[0]["KeyCode"]
        end
        if _next_pc <= 16 then
            _registers[4] = Enum["KeyCode"]["DPadUp"]
        end
        if _next_pc <= 18 then
            if (_registers[3] == _registers[4]) then
                _next_pc = 34
            end
        end
        if _next_pc <= 20 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[2]["IsKeyboardMouse"]
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[2]()
            _result_top = 5
        end
        if _next_pc <= 25 then
            if not _registers[2] then
                _next_pc = 34
            end
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[0]["KeyCode"]
        end
        if _next_pc <= 28 then
            _registers[4] = Enum["KeyCode"]["M"]
        end
        if _next_pc <= 30 then
            if (_registers[3] == _registers[4]) then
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
            if _registers[2] then
                _next_pc = 36
            end
        end
        if _next_pc <= 35 then
            return
        end
        if _next_pc <= 36 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 37 then
            _registers[3] = _registers[3]["selectionMode"]
        end
        if _next_pc <= 39 then
            if not _registers[3] then
                _next_pc = 46
            end
        end
        if _next_pc <= 40 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 41 then
            _registers[4] = _registers[3]
            _registers[4]:ExitSelectionMode()
            _result_top = 5
        end
        if _next_pc <= 45 then
            return
        end
        if _next_pc <= 46 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 47 then
            _registers[4] = _registers[3]
            _registers[4]:EnterSelectionMode()
            _result_top = 5
        end
        if _next_pc <= 51 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[3]
        end
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 85 then
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 8
    end
    if _next_pc <= 88 then
        _registers[1] = _registers[0]["connections"]
    end
    if _next_pc <= 90 then
        _registers[3] = "MenuOpened"
    end
    if _next_pc <= 91 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 92 then
        _registers[4] = _registers[4]["MenuOpened"]
    end
    if _next_pc <= 94 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["selectionMode"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[0]
            _registers[1]:ExitSelectionMode()
            _result_top = 2
        end
        if _next_pc <= 9 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 96 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 99 then
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 8
    end
    if _next_pc <= 102 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 103 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 105 then
        _registers[3] = "PlayerGui"
    end
    if _next_pc <= 106 then
        _registers[4] = 5
    end
    if _next_pc <= 107 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 111 then
        if not _registers[1] then
            _next_pc = 128
        end
    end
    if _next_pc <= 112 then
        _registers[2] = _registers[0]["connections"]
    end
    if _next_pc <= 114 then
        _registers[4] = "ScreenOrientation"
    end
    if _next_pc <= 115 then
        _registers[7] = "CurrentScreenOrientation"
    end
    if _next_pc <= 116 then
        _registers[6] = _registers[1]
        _registers[5] = _registers[6]:GetPropertyChangedSignal(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 120 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1]:CreateButtons()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 122 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Connect(_registers[7]))
    end
    if _next_pc <= 125 then
        _registers[3] = _registers[2]
        _registers[3]:trackConnection(_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 128 then
        _registers[2] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 130 then
        _registers[2] = _registers[2]["Destroying"]
    end
    if _next_pc <= 132 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[1]:Teardown()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 138 then
        _registers[3] = _registers[0]
        _registers[3]:UpdateInputMode()
        _result_top = 8
    end
    if _next_pc <= 142 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[0]}
end
_registers[12]["Create"] = _registers[13]
return _registers[12]
