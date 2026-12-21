-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 13
_registers[1] = game
_registers[3] = "UserInputService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 13
_registers[2] = game
_registers[4] = "RunService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 13
_registers[3] = game
_registers[5] = "StarterGui"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 13
_registers[4] = game
_registers[6] = "GuiService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 13
_registers[5] = game
_registers[7] = "VRService"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:GetService(_registers[7])
_result_top = 13
_registers[6] = game
_registers[8] = "HttpService"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:GetService(_registers[8])
_result_top = 13
_registers[7] = game
_registers[9] = "ReplicatedStorage"
_registers[8] = _registers[7]
_registers[7] = _registers[8]:GetService(_registers[9])
_result_top = 13
_registers[8] = require
_registers[9] = _registers[7]["UserGenerated"]
_registers[9] = _registers[9]["Observability"]
_registers[8] = _registers[8](_registers[9])
_result_top = 13
_registers[9] = require
_registers[10] = _registers[7]["UserGenerated"]
_registers[10] = _registers[10]["Observability"]
_registers[10] = _registers[10]["Codec"]
_registers[9] = _registers[9](_registers[10])
_result_top = 13
_registers[10] = require
_registers[11] = _registers[7]["UserGenerated"]
_registers[11] = _registers[11]["Observability"]
_registers[11] = _registers[11]["BackpackOrder"]
_registers[10] = _registers[10](_registers[11])
_result_top = 13
_registers[7] = {}
_registers[7]["__index"] = _registers[7]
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
        _registers[0] = _registers[0]["VREnabled"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[0] = 6
    end
    if _next_pc <= 5 then
        return _registers[0]
    end
    if _next_pc <= 6 then
        _registers[0] = workspace
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[0]["CurrentCamera"]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["TouchEnabled"]
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 14 then
        if not _registers[0] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["ViewportSize"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2]["X"]
    end
    if _next_pc <= 19 then
        _registers[3] = 1024
    end
    if _next_pc <= 20 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 22 then
        _registers[1] = 3
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
    if _next_pc <= 24 then
        _registers[1] = 10
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0)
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
        _registers[2] = {["Registry"] = 0, ["Connections"] = 0, ["Containers"] = 0, ["Tools"] = 0, ["Dirty"] = 0, ["Removed"] = 0, ["NextTool"] = 0.0, ["Order"] = 0, ["StateDirty"] = true, ["FrameKeys"] = 0, ["FrameEquips"] = 0, ["Destroyed"] = false}
    end
    if _next_pc <= 1 then
        _registers[2]["Registry"] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = {}
    end
    if _next_pc <= 5 then
        _registers[2]["Connections"] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[3] = {}
    end
    if _next_pc <= 9 then
        _registers[2]["Containers"] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = {}
    end
    if _next_pc <= 13 then
        _registers[2]["Tools"] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[3] = {}
    end
    if _next_pc <= 17 then
        _registers[2]["Dirty"] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[3] = {}
    end
    if _next_pc <= 21 then
        _registers[2]["Removed"] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]["new"]
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5]["VREnabled"]
    end
    if _next_pc <= 29 then
        if not _registers[5] then
            _next_pc = 32
        end
    end
    if _next_pc <= 30 then
        _registers[4] = 6
    end
    if _next_pc <= 31 then
        _next_pc = 51
    end
    if _next_pc <= 32 then
        _registers[5] = workspace
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5]["CurrentCamera"]
    end
    if _next_pc <= 36 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[6]["TouchEnabled"]
    end
    if _next_pc <= 39 then
        if not _registers[6] then
            _next_pc = 50
        end
    end
    if _next_pc <= 40 then
        if not _registers[5] then
            _next_pc = 50
        end
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[5]["ViewportSize"]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 45 then
        _registers[7] = 1024
    end
    if _next_pc <= 46 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 48 then
        _registers[4] = 3
    end
    if _next_pc <= 49 then
        _next_pc = 51
    end
    if _next_pc <= 50 then
        _registers[4] = 10
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 53 then
        _registers[2]["Order"] = _registers[3]
    end
    if _next_pc <= 55 then
        _registers[3] = {}
    end
    if _next_pc <= 57 then
        _registers[2]["FrameKeys"] = _registers[3]
    end
    if _next_pc <= 59 then
        _registers[3] = {}
    end
    if _next_pc <= 61 then
        _registers[2]["FrameEquips"] = _registers[3]
    end
    if _next_pc <= 63 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 66 then
        _registers[1] = setmetatable
    end
    if _next_pc <= 68 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 12
    end
    if _next_pc <= 69 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 70 then
        _registers[2] = _registers[2]["LocalPlayer"]
    end
    if _next_pc <= 72 then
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
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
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
        _registers[0] = _registers[0]["Order"]
        _registers[1] = _registers[0]
        _registers[1]:Invalidate()
        _result_top = 2
        _registers[0] = _upvalues[0][1]
        _registers[1] = true
        _registers[0]["StateDirty"] = _registers[1]
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["FrameKeys"]
        _registers[0] = table["clear"]
        _registers[0](_registers[1])
        _result_top = 2
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["FrameEquips"]
        _registers[0] = table["clear"]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 76 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[5]["InputBegan"]
    end
    if _next_pc <= 79 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:GetFocusedTextBox()
            _result_top = 8
        end
        if _next_pc <= 5 then
            if not _registers[2] then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[0]["UserInputType"]
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[0]["KeyCode"]
        end
        if _next_pc <= 11 then
            _registers[4] = Enum["KeyCode"]["Backquote"]
        end
        if _next_pc <= 13 then
            if (_registers[3] == _registers[4]) then
                _next_pc = 28
            end
        end
        if _next_pc <= 15 then
            if not _registers[1] then
                _next_pc = 24
            end
        end
        if _next_pc <= 16 then
            _registers[4] = Enum["UserInputType"]["MouseButton1"]
        end
        if _next_pc <= 18 then
            if (_registers[2] == _registers[4]) then
                _next_pc = 28
            end
        end
        if _next_pc <= 20 then
            _registers[4] = Enum["UserInputType"]["Touch"]
        end
        if _next_pc <= 22 then
            if (_registers[2] == _registers[4]) then
                _next_pc = 28
            end
        end
        if _next_pc <= 24 then
            _registers[4] = Enum["KeyCode"]["ButtonSelect"]
        end
        if _next_pc <= 26 then
            if not (_registers[3] == _registers[4]) then
                _next_pc = 54
            end
        end
        if _next_pc <= 28 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[4]["Order"]
        end
        if _next_pc <= 31 then
            _registers[5] = _registers[4]
            _registers[5]:Invalidate()
            _result_top = 8
        end
        if _next_pc <= 35 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 36 then
            _registers[5] = true
        end
        if _next_pc <= 37 then
            _registers[4]["StateDirty"] = _registers[5]
        end
        if _next_pc <= 39 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 40 then
            _registers[5] = _registers[5]["FrameKeys"]
        end
        if _next_pc <= 42 then
        end
        if _next_pc <= 43 then
            _registers[4] = table["clear"]
        end
        if _next_pc <= 45 then
            _registers[4](_registers[5])
            _result_top = 8
        end
        if _next_pc <= 46 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 47 then
            _registers[5] = _registers[5]["FrameEquips"]
        end
        if _next_pc <= 49 then
        end
        if _next_pc <= 50 then
            _registers[4] = table["clear"]
        end
        if _next_pc <= 52 then
            _registers[4](_registers[5])
            _result_top = 8
        end
        if _next_pc <= 53 then
            return
        end
        if _next_pc <= 54 then
            _registers[4] = Enum["UserInputType"]["Keyboard"]
        end
        if _next_pc <= 56 then
            if not (_registers[2] == _registers[4]) then
                _next_pc = 96
            end
        end
        if _next_pc <= 58 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 59 then
            _registers[6] = Enum["CoreGuiType"]["Backpack"]
        end
        if _next_pc <= 61 then
            _registers[5] = _registers[4]
            _registers[4] = _registers[5]:GetCoreGuiEnabled(_registers[6])
            _result_top = 8
        end
        if _next_pc <= 65 then
            if not _registers[4] then
                _next_pc = 96
            end
        end
        if _next_pc <= 66 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 67 then
            _registers[4] = _registers[4]["MenuIsOpen"]
        end
        if _next_pc <= 69 then
            if _registers[4] then
                _next_pc = 96
            end
        end
        if _next_pc <= 70 then
            _registers[5] = _registers[3]["Value"]
        end
        if _next_pc <= 72 then
            _registers[6] = Enum["KeyCode"]["Zero"]
        end
        if _next_pc <= 74 then
            _registers[6] = _registers[6]["Value"]
        end
        if _next_pc <= 76 then
            _registers[4] = (_registers[5] - _registers[6])
        end
        if _next_pc <= 77 then
            _registers[5] = 0
        end
        if _next_pc <= 78 then
            if not (_registers[5] <= _registers[4]) then
                _next_pc = 96
            end
        end
        if _next_pc <= 80 then
            _registers[5] = 9
        end
        if _next_pc <= 81 then
            if not (_registers[4] <= _registers[5]) then
                _next_pc = 96
            end
        end
        if _next_pc <= 83 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 84 then
            _registers[6] = _registers[6]["FrameKeys"]
        end
        if _next_pc <= 86 then
            if not (_registers[4] == 0.0) then
                _next_pc = 90
            end
        end
        if _next_pc <= 88 then
            _registers[7] = 10
        end
        if _next_pc <= 89 then
            _next_pc = 91
        end
        if _next_pc <= 90 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 91 then
        end
        if _next_pc <= 93 then
            _registers[5] = table["insert"]
        end
        if _next_pc <= 95 then
            _registers[5](_registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 96 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[5]
            _captures[3] = _upvalues[6]
        end
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
        _registers[8] = _registers[1]["Connections"]
    end
    if _next_pc <= 86 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 87 then
        _registers[10] = _registers[5]
        _store_results(9, _registers[10]:Connect(_registers[11]))
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 91 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 93 then
        _registers[7](_read_results(8))
        _result_top = 12
    end
    if _next_pc <= 94 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 95 then
        _registers[5] = _registers[5]["PreRender"]
    end
    if _next_pc <= 97 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["FrameKeys"]
        end
        if _next_pc <= 3 then
            _registers[0] = (#_registers[1])
        end
        if _next_pc <= 4 then
            if not (_registers[0] == 1.0) then
                _next_pc = 45
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[1]["FrameEquips"]
        end
        if _next_pc <= 9 then
            _registers[0] = (#_registers[1])
        end
        if _next_pc <= 10 then
            if not (_registers[0] == 1.0) then
                _next_pc = 45
            end
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1]["FrameEquips"]
        end
        if _next_pc <= 15 then
            _registers[0] = _registers[1][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[2]["Tools"]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 20 then
            if not _registers[1] then
                _next_pc = 45
            end
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[0]["Parent"]
        end
        if _next_pc <= 23 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[3]["Character"]
        end
        if _next_pc <= 26 then
            if not (_registers[2] == _registers[3]) then
                _next_pc = 45
            end
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 29 then
            _registers[2] = _registers[2]["Order"]
        end
        if _next_pc <= 31 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 32 then
            _registers[5] = _registers[5]["FrameKeys"]
        end
        if _next_pc <= 34 then
            _registers[4] = _registers[5][1]
        end
        if _next_pc <= 35 then
            _registers[5] = _registers[1]["Id"]
        end
        if _next_pc <= 37 then
            _registers[3] = _registers[2]
            _registers[3]:Recover(_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 41 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 42 then
            _registers[3] = true
        end
        if _next_pc <= 43 then
            _registers[2]["StateDirty"] = _registers[3]
        end
        if _next_pc <= 45 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 46 then
            _registers[1] = _registers[1]["FrameKeys"]
        end
        if _next_pc <= 48 then
        end
        if _next_pc <= 49 then
            _registers[0] = table["clear"]
        end
        if _next_pc <= 51 then
            _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 52 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 53 then
            _registers[1] = _registers[1]["FrameEquips"]
        end
        if _next_pc <= 55 then
        end
        if _next_pc <= 56 then
            _registers[0] = table["clear"]
        end
        if _next_pc <= 58 then
            _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 59 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 99 then
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[1]["Connections"]
    end
    if _next_pc <= 102 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 103 then
        _registers[10] = _registers[5]
        _store_results(9, _registers[10]:Connect(_registers[11]))
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 109 then
        _registers[7](_read_results(8))
        _result_top = 12
    end
    if _next_pc <= 110 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 111 then
        _registers[5] = _registers[5]["CoreGuiChangedSignal"]
    end
    if _next_pc <= 113 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[1] = Enum["CoreGuiType"]["Backpack"]
        end
        if _next_pc <= 2 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 8
            end
        end
        if _next_pc <= 4 then
            _registers[1] = Enum["CoreGuiType"]["All"]
        end
        if _next_pc <= 6 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 33
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1]["Order"]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[1]
            _registers[2]:Invalidate()
            _result_top = 3
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[2] = true
        end
        if _next_pc <= 17 then
            _registers[1]["StateDirty"] = _registers[2]
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[2] = _registers[2]["FrameKeys"]
        end
        if _next_pc <= 22 then
        end
        if _next_pc <= 23 then
            _registers[1] = table["clear"]
        end
        if _next_pc <= 25 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 26 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2]["FrameEquips"]
        end
        if _next_pc <= 29 then
        end
        if _next_pc <= 30 then
            _registers[1] = table["clear"]
        end
        if _next_pc <= 32 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[8] = _registers[1]["Connections"]
    end
    if _next_pc <= 117 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 118 then
        _registers[10] = _registers[5]
        _store_results(9, _registers[10]:Connect(_registers[11]))
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 122 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 124 then
        _registers[7](_read_results(8))
        _result_top = 12
    end
    if _next_pc <= 125 then
        _registers[5] = _registers[2]["CharacterAdded"]
    end
    if _next_pc <= 127 then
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
        _registers[1] = _registers[1]["Order"]
        _registers[2] = _registers[1]
        _registers[2]:Invalidate()
        _result_top = 4
        _registers[1] = _upvalues[0][1]
        _registers[2] = true
        _registers[1]["StateDirty"] = _registers[2]
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["FrameKeys"]
        _registers[1] = table["clear"]
        _registers[1](_registers[2])
        _result_top = 4
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["FrameEquips"]
        _registers[1] = table["clear"]
        _registers[1](_registers[2])
        _result_top = 4
        _registers[1] = _upvalues[0][1]
        _registers[3] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:_bind(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
        _registers[8] = _registers[1]["Connections"]
    end
    if _next_pc <= 131 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 132 then
        _registers[10] = _registers[5]
        _store_results(9, _registers[10]:Connect(_registers[11]))
    end
    if _next_pc <= 135 then
    end
    if _next_pc <= 136 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 138 then
        _registers[7](_read_results(8))
        _result_top = 12
    end
    if _next_pc <= 139 then
        _registers[5] = _registers[2]["CharacterRemoving"]
    end
    if _next_pc <= 141 then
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
        _registers[3] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:_unbind(_registers[3])
        _result_top = 4
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Order"]
        _registers[2] = _registers[1]
        _registers[2]:Invalidate()
        _result_top = 4
        _registers[1] = _upvalues[0][1]
        _registers[2] = true
        _registers[1]["StateDirty"] = _registers[2]
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["FrameKeys"]
        _registers[1] = table["clear"]
        _registers[1](_registers[2])
        _result_top = 4
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["FrameEquips"]
        _registers[1] = table["clear"]
        _registers[1](_registers[2])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 143 then
        _registers[8] = _registers[1]["Connections"]
    end
    if _next_pc <= 145 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 146 then
        _registers[10] = _registers[5]
        _store_results(9, _registers[10]:Connect(_registers[11]))
    end
    if _next_pc <= 149 then
    end
    if _next_pc <= 150 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 152 then
        _registers[7](_read_results(8))
        _result_top = 12
    end
    if _next_pc <= 153 then
        _registers[5] = _registers[2]["ChildAdded"]
    end
    if _next_pc <= 155 then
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
            _registers[3] = "Backpack"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 12
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[1]
            _registers[2]:_bind(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 156 then
    end
    if _next_pc <= 157 then
        _registers[8] = _registers[1]["Connections"]
    end
    if _next_pc <= 159 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 160 then
        _registers[10] = _registers[5]
        _store_results(9, _registers[10]:Connect(_registers[11]))
    end
    if _next_pc <= 163 then
    end
    if _next_pc <= 164 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 166 then
        _registers[7](_read_results(8))
        _result_top = 12
    end
    if _next_pc <= 167 then
        _registers[5] = _registers[2]["ChildRemoved"]
    end
    if _next_pc <= 169 then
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
            _registers[2] = _registers[2]["Containers"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 36
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[1]
            _registers[2]:_unbind(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["Order"]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[1]
            _registers[2]:Invalidate()
            _result_top = 4
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 19 then
            _registers[2] = true
        end
        if _next_pc <= 20 then
            _registers[1]["StateDirty"] = _registers[2]
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[2]["FrameKeys"]
        end
        if _next_pc <= 25 then
        end
        if _next_pc <= 26 then
            _registers[1] = table["clear"]
        end
        if _next_pc <= 28 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 29 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 30 then
            _registers[2] = _registers[2]["FrameEquips"]
        end
        if _next_pc <= 32 then
        end
        if _next_pc <= 33 then
            _registers[1] = table["clear"]
        end
        if _next_pc <= 35 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 36 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 171 then
        _registers[8] = _registers[1]["Connections"]
    end
    if _next_pc <= 173 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 174 then
        _registers[10] = _registers[5]
        _store_results(9, _registers[10]:Connect(_registers[11]))
    end
    if _next_pc <= 177 then
    end
    if _next_pc <= 178 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 180 then
        _registers[7](_read_results(8))
        _result_top = 12
    end
    if _next_pc <= 181 then
        _registers[5] = _registers[2]["Character"]
    end
    if _next_pc <= 183 then
        if not _registers[5] then
            _next_pc = 190
        end
    end
    if _next_pc <= 184 then
        _registers[7] = _registers[2]["Character"]
    end
    if _next_pc <= 186 then
        _registers[6] = _registers[1]
        _registers[6]:_bind(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 190 then
        _registers[7] = "Backpack"
    end
    if _next_pc <= 191 then
        _registers[6] = _registers[2]
        _registers[5] = _registers[6]:FindFirstChildOfClass(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 195 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 196 then
        if not _registers[3] then
            _next_pc = 202
        end
    end
    if _next_pc <= 197 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 198 then
        _registers[6] = _registers[1]
        _registers[6]:_bind(_registers[7])
        _result_top = 12
    end
    if _next_pc <= 202 then
        _registers[6] = _registers[1]["FrameEquips"]
    end
    if _next_pc <= 204 then
    end
    if _next_pc <= 205 then
        _registers[5] = table["clear"]
    end
    if _next_pc <= 207 then
        _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 208 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[4]}
    _captures[7] = {_registers[2]}
end
_registers[7]["new"] = _registers[12]
_registers[12] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["Containers"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["Containers"]
    end
    if _next_pc <= 7 then
        _registers[3] = {}
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[1]["ChildAdded"]
    end
    if _next_pc <= 11 then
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
        _registers[3] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:_observe(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Connect(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[1]["ChildRemoved"]
    end
    if _next_pc <= 19 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Tools"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 10
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["Dirty"]
        end
        if _next_pc <= 8 then
            _registers[2] = true
        end
        if _next_pc <= 9 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[5]
        _store_results(5, _registers[6]:Connect(_registers[7]))
    end
    if _next_pc <= 24 then
        do
            local values = _result_pack(_read_results(4))
            for i=1,values.n do _registers[3][1+i-1] = values[i] end
            _result_top = 10
        end
    end
    if _next_pc <= 26 then
        _registers[2][_registers[1]] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 31 then
        for _for_value_31_0, _for_value_31_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 32
            _registers[5] = _for_value_31_0
            _registers[6] = _for_value_31_1
            _registers[4] = _for_value_31_0
            if _next_pc <= 32 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 33 then
                _registers[8] = _registers[0]
                _registers[8]:_observe(_registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 39 then
        return
    end
end
_registers[7]["_bind"] = _registers[12]
_registers[12] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["Containers"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[4] = nil
    end
    if _next_pc <= 7 then
        _registers[5] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 9
            _registers[6] = _for_value_8_0
            _registers[7] = _for_value_8_1
            _registers[5] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[9] = _registers[7]
                _registers[9]:Disconnect()
                _result_top = 10
            end
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["Containers"]
    end
    if _next_pc <= 17 then
        _registers[4] = nil
    end
    if _next_pc <= 18 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]["Tools"]
    end
    if _next_pc <= 21 then
        _registers[4] = nil
    end
    if _next_pc <= 22 then
        _registers[5] = nil
    end
    if _next_pc <= 23 then
        for _for_value_23_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 24
            _registers[6] = _for_value_23_0
            _registers[5] = _for_value_23_0
            if _next_pc <= 24 then
                _registers[8] = _registers[6]["Parent"]
            end
            if _next_pc <= 26 then
                if not (_registers[8] == _registers[1]) then
                    _next_pc = 32
                end
            end
            if _next_pc <= 28 then
                _registers[8] = _registers[0]["Dirty"]
            end
            if _next_pc <= 30 then
                _registers[9] = true
            end
            if _next_pc <= 31 then
                _registers[8][_registers[6]] = _registers[9]
            end
        end
    end
    if _next_pc <= 34 then
        return
    end
end
_registers[7]["_unbind"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[4] = "Tool"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 13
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
        _registers[3] = _registers[0]["Tools"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 69
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["NextTool"]
    end
    if _next_pc <= 13 then
        _registers[3] = (_registers[3] + 1.0)
    end
    if _next_pc <= 14 then
        _registers[0]["NextTool"] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[3] = {["Id"] = 0, ["Connections"] = 0}
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]["NextTool"]
    end
    if _next_pc <= 19 then
        _registers[3]["Id"] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[4] = {}
    end
    if _next_pc <= 23 then
        _registers[3]["Connections"] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[0]["Tools"]
    end
    if _next_pc <= 28 then
        _registers[3][_registers[1]] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]["Order"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[2]["Id"]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[3]
        _registers[4]:Add(_registers[5])
        _result_top = 13
    end
    if _next_pc <= 37 then
        _registers[3] = {}
    end
    if _next_pc <= 39 then
        _registers[6] = "Name"
    end
    if _next_pc <= 40 then
        _registers[7] = "TextureId"
    end
    if _next_pc <= 41 then
        _registers[8] = "ToolTip"
    end
    if _next_pc <= 42 then
        _registers[3][1] = _registers[6]
        _registers[3][2] = _registers[7]
        _registers[3][3] = _registers[8]
    end
    if _next_pc <= 44 then
        _registers[4] = nil
    end
    if _next_pc <= 45 then
        _registers[5] = nil
    end
    if _next_pc <= 46 then
        for _for_value_46_0, _for_value_46_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 47
            _registers[6] = _for_value_46_0
            _registers[7] = _for_value_46_1
            _registers[5] = _for_value_46_0
            if _next_pc <= 47 then
                _registers[9] = _registers[2]["Connections"]
            end
            if _next_pc <= 49 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 50 then
                _registers[11] = _registers[1]
                _registers[10] = _registers[11]:GetPropertyChangedSignal(_registers[12])
                _result_top = 13
            end
            if _next_pc <= 54 then
                do
                    local _captures = {}
                    _registers[12] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Dirty"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = true
        _registers[0][_registers[1]] = _registers[2]
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[0]}
                    _captures[1] = {_registers[1]}
                end
            end
            if _next_pc <= 55 then
            end
            if _next_pc <= 56 then
            end
            if _next_pc <= 57 then
                _registers[11] = _registers[10]
                _store_results(10, _registers[11]:Connect(_registers[12]))
            end
            if _next_pc <= 60 then
            end
            if _next_pc <= 61 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 63 then
                _registers[8](_read_results(9))
                _result_top = 13
            end
        end
    end
    if _next_pc <= 66 then
        _registers[3] = true
    end
    if _next_pc <= 67 then
        _registers[0]["StateDirty"] = _registers[3]
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[1]["Parent"]
    end
    if _next_pc <= 71 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[4]["LocalPlayer"]
    end
    if _next_pc <= 74 then
        _registers[4] = _registers[4]["Character"]
    end
    if _next_pc <= 76 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 86
        end
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[0]["FrameEquips"]
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 82 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 83 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 85 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 13
    end
    if _next_pc <= 86 then
        _registers[3] = _registers[0]["Dirty"]
    end
    if _next_pc <= 88 then
        _registers[4] = true
    end
    if _next_pc <= 89 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 90 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[7]["_observe"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[6] = _registers[0]["Registry"]
    end
    if _next_pc <= 2 then
        _registers[7] = _registers[6]["Stream"]
    end
    if _next_pc <= 4 then
        _registers[8] = _registers[6]["Stream"]
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[8]["W"]
    end
    if _next_pc <= 8 then
        _registers[10] = _registers[6]["ClassPropsByName"]
    end
    if _next_pc <= 10 then
        _registers[10] = _registers[10]["Folder"]
    end
    if _next_pc <= 12 then
        _registers[9] = _registers[10][_registers[4]]
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 46
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[6]["NextId"]
    end
    if _next_pc <= 16 then
        _registers[10] = _registers[6]["NextId"]
    end
    if _next_pc <= 18 then
        _registers[10] = (_registers[10] + 1.0)
    end
    if _next_pc <= 19 then
        _registers[6]["NextId"] = _registers[10]
    end
    if _next_pc <= 21 then
        _registers[11] = _registers[6]
        _registers[11]:AddTime()
        _result_top = 18
    end
    if _next_pc <= 25 then
        _registers[10] = _registers[6]["Copies"]
    end
    if _next_pc <= 27 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 28 then
        _registers[13] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[14] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[15] = _registers[6]["ClassIndex"]
    end
    if _next_pc <= 32 then
        _registers[15] = _registers[15]["Folder"]
    end
    if _next_pc <= 34 then
        _registers[16] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[17] = false
    end
    if _next_pc <= 36 then
        _registers[11] = _registers[10]
        _registers[11]:WriteHead(_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 18
    end
    if _next_pc <= 40 then
        _registers[12] = 1
    end
    if _next_pc <= 41 then
        _registers[11] = _registers[8]
        _registers[11]:u16(_registers[12])
        _result_top = 18
    end
    if _next_pc <= 45 then
        _next_pc = 77
    end
    if _next_pc <= 46 then
        _registers[13] = _registers[6]["Clock"]
    end
    if _next_pc <= 48 then
        _registers[13] = _registers[13]()
        _result_top = 18
    end
    if _next_pc <= 50 then
        _registers[14] = _registers[6]["AddFloor"]
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 54 then
        _registers[12] = math["max"]
    end
    if _next_pc <= 56 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 57 then
        _registers[11] = _registers[7]
        _registers[11]:Time(_registers[12])
        _result_top = 18
    end
    if _next_pc <= 61 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        _registers[12] = _registers[12]["Op"]
    end
    if _next_pc <= 64 then
        _registers[12] = _registers[12]["Prop"]
    end
    if _next_pc <= 66 then
        _registers[11] = _registers[8]
        _registers[11]:u8(_registers[12])
        _result_top = 18
    end
    if _next_pc <= 70 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 71 then
        _registers[10] = _registers[10]["varuint"]
    end
    if _next_pc <= 73 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 74 then
        _registers[12] = _registers[1]
    end
    if _next_pc <= 75 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 77 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 78 then
        _registers[10] = _registers[10]["varuint"]
    end
    if _next_pc <= 80 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 81 then
        _registers[12] = _registers[9]
    end
    if _next_pc <= 82 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 84 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 85 then
        _registers[10] = _registers[10]["writeValue"]
    end
    if _next_pc <= 87 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 88 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 89 then
        _registers[12] = _registers[12]["ValueType"]
    end
    if _next_pc <= 91 then
        _registers[12] = _registers[12]["String"]
    end
    if _next_pc <= 93 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 94 then
        _registers[15] = _registers[5]
    end
    if _next_pc <= 95 then
        _registers[14] = _registers[13]
        _store_results(13, _registers[14]:JSONEncode(_registers[15]))
    end
    if _next_pc <= 98 then
        _registers[10](_read_results(11))
        _result_top = 18
    end
    if _next_pc <= 99 then
        _registers[11] = _registers[7]
        _registers[11]:EndRecord()
        _result_top = 18
    end
    if _next_pc <= 103 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[6]}
end
_registers[7]["_write"] = _registers[12]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[2] = _registers[2]["VREnabled"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[1] = 6
    end
    if _next_pc <= 5 then
        _next_pc = 25
    end
    if _next_pc <= 6 then
        _registers[2] = workspace
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["CurrentCamera"]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["TouchEnabled"]
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[2]["ViewportSize"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["X"]
    end
    if _next_pc <= 19 then
        _registers[4] = 1024
    end
    if _next_pc <= 20 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 22 then
        _registers[1] = 3
    end
    if _next_pc <= 23 then
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[1] = 10
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[0]["Order"]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2]["Count"]
    end
    if _next_pc <= 29 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 31 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[2]["new"]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 37 then
        _registers[0]["Order"] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[0]["Order"]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[2]
        _registers[3]:Invalidate()
        _result_top = 17
    end
    if _next_pc <= 45 then
        _registers[2] = true
    end
    if _next_pc <= 46 then
        _registers[0]["StateDirty"] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[0]["Root"]
    end
    if _next_pc <= 50 then
        if _registers[2] then
            _next_pc = 78
        end
    end
    if _next_pc <= 51 then
        _registers[4] = nil
    end
    if _next_pc <= 52 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[5]["RootId"]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[5]["PlayerGui"]
    end
    if _next_pc <= 57 then
        _registers[6] = "Backpack (best effort)"
    end
    if _next_pc <= 58 then
        _registers[7] = "UGBackpackState"
    end
    if _next_pc <= 59 then
        _registers[8] = {["slots"] = 0, ["guessed"] = 0}
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[0]["Order"]
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[9]["Slots"]
    end
    if _next_pc <= 64 then
        _registers[8]["slots"] = _registers[9]
    end
    if _next_pc <= 66 then
        _registers[9] = _registers[0]["Order"]
    end
    if _next_pc <= 68 then
        _registers[9] = _registers[9]["Guessed"]
    end
    if _next_pc <= 70 then
        _registers[8]["guessed"] = _registers[9]
    end
    if _next_pc <= 72 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:_write(_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 17
    end
    if _next_pc <= 76 then
        _registers[0]["Root"] = _registers[2]
    end
    if _next_pc <= 78 then
        _registers[2] = _registers[0]["Dirty"]
    end
    if _next_pc <= 80 then
        _registers[3] = nil
    end
    if _next_pc <= 81 then
        _registers[4] = nil
    end
    if _next_pc <= 82 then
        for _for_value_82_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 83
            _registers[5] = _for_value_82_0
            _registers[4] = _for_value_82_0
            if _next_pc <= 83 then
                _registers[7] = _registers[0]["Tools"]
            end
            if _next_pc <= 85 then
                _registers[1] = _registers[7][_registers[5]]
            end
            if _next_pc <= 86 then
                _registers[8] = _registers[0]["Containers"]
            end
            if _next_pc <= 88 then
                _registers[9] = _registers[5]["Parent"]
            end
            if _next_pc <= 90 then
                _registers[7] = _registers[8][_registers[9]]
            end
            if _next_pc <= 91 then
                if not _registers[7] then
                    _next_pc = 135
                end
            end
            if _next_pc <= 92 then
                _registers[9] = _registers[1]["StreamId"]
            end
            if _next_pc <= 94 then
                _registers[10] = _registers[0]["Root"]
            end
            if _next_pc <= 96 then
                _registers[11] = "Tool"
            end
            if _next_pc <= 97 then
                _registers[12] = "UGBackpackTool"
            end
            if _next_pc <= 98 then
                _registers[13] = {["id"] = 0, ["name"] = 0, ["texture"] = 0, ["tooltip"] = 0, ["equipped"] = 0}
            end
            if _next_pc <= 99 then
                _registers[14] = _registers[1]["Id"]
            end
            if _next_pc <= 101 then
                _registers[13]["id"] = _registers[14]
            end
            if _next_pc <= 103 then
                _registers[14] = _registers[5]["Name"]
            end
            if _next_pc <= 105 then
                _registers[13]["name"] = _registers[14]
            end
            if _next_pc <= 107 then
                _registers[14] = _registers[5]["TextureId"]
            end
            if _next_pc <= 109 then
                _registers[13]["texture"] = _registers[14]
            end
            if _next_pc <= 111 then
                _registers[14] = _registers[5]["ToolTip"]
            end
            if _next_pc <= 113 then
                _registers[13]["tooltip"] = _registers[14]
            end
            if _next_pc <= 115 then
                _registers[15] = _registers[5]["Parent"]
            end
            if _next_pc <= 117 then
                _registers[16] = _upvalues[4][1]
            end
            if _next_pc <= 118 then
                _registers[16] = _registers[16]["LocalPlayer"]
            end
            if _next_pc <= 120 then
                _registers[16] = _registers[16]["Character"]
            end
            if _next_pc <= 122 then
                if (_registers[15] == _registers[16]) then
                    _next_pc = 125
                end
            end
            if _next_pc <= 124 then
                _registers[14] = false
                _next_pc = 126
            end
            if _next_pc <= 125 then
                _registers[14] = true
            end
            if _next_pc <= 126 then
                _registers[13]["equipped"] = _registers[14]
            end
            if _next_pc <= 128 then
                _registers[8] = _registers[0]
                _registers[7] = _registers[8]:_write(_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
                _result_top = 17
            end
            if _next_pc <= 132 then
                _registers[1]["StreamId"] = _registers[7]
            end
            if _next_pc <= 134 then
                _next_pc = 221
            end
            if _next_pc <= 135 then
                _registers[7] = _registers[1]["StreamId"]
            end
            if _next_pc <= 137 then
                if not _registers[7] then
                    _next_pc = 195
                end
            end
            if _next_pc <= 138 then
                _registers[7] = _registers[0]["Registry"]
            end
            if _next_pc <= 140 then
                _registers[7] = _registers[7]["Stream"]
            end
            if _next_pc <= 142 then
                _registers[11] = _registers[0]["Registry"]
            end
            if _next_pc <= 144 then
                _registers[11] = _registers[11]["Clock"]
            end
            if _next_pc <= 146 then
                _registers[11] = _registers[11]()
                _result_top = 17
            end
            if _next_pc <= 148 then
                _registers[12] = _registers[0]["Registry"]
            end
            if _next_pc <= 150 then
                _registers[12] = _registers[12]["AddFloor"]
            end
            if _next_pc <= 152 then
            end
            if _next_pc <= 154 then
                _registers[10] = math["max"]
            end
            if _next_pc <= 156 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 17
            end
            if _next_pc <= 157 then
                _registers[9] = _registers[7]
                _registers[9]:Time(_registers[10])
                _result_top = 17
            end
            if _next_pc <= 161 then
                _registers[8] = _registers[7]["W"]
            end
            if _next_pc <= 163 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 164 then
                _registers[10] = _registers[10]["Op"]
            end
            if _next_pc <= 166 then
                _registers[10] = _registers[10]["Remove"]
            end
            if _next_pc <= 168 then
                _registers[9] = _registers[8]
                _registers[9]:u8(_registers[10])
                _result_top = 17
            end
            if _next_pc <= 172 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 173 then
                _registers[8] = _registers[8]["varuint"]
            end
            if _next_pc <= 175 then
                _registers[9] = _registers[7]["W"]
            end
            if _next_pc <= 177 then
                _registers[10] = _registers[1]["StreamId"]
            end
            if _next_pc <= 179 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 17
            end
            if _next_pc <= 181 then
                _registers[9] = _registers[7]
                _registers[9]:EndRecord()
                _result_top = 17
            end
            if _next_pc <= 185 then
                _registers[8] = _registers[0]["Registry"]
            end
            if _next_pc <= 187 then
                _registers[8] = _registers[8]["Copies"]
            end
            if _next_pc <= 189 then
                _registers[10] = _registers[1]["StreamId"]
            end
            if _next_pc <= 191 then
                _registers[9] = _registers[8]
                _registers[9]:Forget(_registers[10])
                _result_top = 17
            end
            if _next_pc <= 195 then
                _registers[7] = _registers[1]["Connections"]
            end
            if _next_pc <= 197 then
                _registers[8] = nil
            end
            if _next_pc <= 198 then
                _registers[9] = nil
            end
            if _next_pc <= 199 then
                for _for_value_199_0, _for_value_199_1 in _registers[7], _registers[8], _registers[9] do
                    _next_pc = 200
                    _registers[10] = _for_value_199_0
                    _registers[11] = _for_value_199_1
                    _registers[9] = _for_value_199_0
                    if _next_pc <= 200 then
                        _registers[13] = _registers[11]
                        _registers[13]:Disconnect()
                        _result_top = 17
                    end
                end
            end
            if _next_pc > 221 then break end
            if _next_pc <= 206 then
                _registers[7] = _registers[0]["Tools"]
            end
            if _next_pc <= 208 then
                _registers[8] = nil
            end
            if _next_pc <= 209 then
                _registers[7][_registers[5]] = _registers[8]
            end
            if _next_pc <= 210 then
                _registers[7] = _registers[0]["Order"]
            end
            if _next_pc <= 212 then
                _registers[9] = _registers[1]["Id"]
            end
            if _next_pc <= 214 then
                _registers[8] = _registers[7]
                _registers[8]:Remove(_registers[9])
                _result_top = 17
            end
            if _next_pc <= 218 then
                _registers[7] = true
            end
            if _next_pc <= 219 then
                _registers[0]["StateDirty"] = _registers[7]
            end
        end
    end
    if _next_pc <= 223 then
        _registers[3] = _registers[0]["Dirty"]
    end
    if _next_pc <= 225 then
    end
    if _next_pc <= 226 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 228 then
        _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 229 then
        _registers[2] = _registers[0]["StateDirty"]
    end
    if _next_pc <= 231 then
        if not _registers[2] then
            _next_pc = 257
        end
    end
    if _next_pc <= 232 then
        _registers[4] = _registers[0]["Root"]
    end
    if _next_pc <= 234 then
        _registers[5] = 0
    end
    if _next_pc <= 235 then
        _registers[6] = ""
    end
    if _next_pc <= 236 then
        _registers[7] = "UGBackpackState"
    end
    if _next_pc <= 237 then
        _registers[8] = {["slots"] = 0, ["guessed"] = 0}
    end
    if _next_pc <= 238 then
        _registers[9] = _registers[0]["Order"]
    end
    if _next_pc <= 240 then
        _registers[9] = _registers[9]["Slots"]
    end
    if _next_pc <= 242 then
        _registers[8]["slots"] = _registers[9]
    end
    if _next_pc <= 244 then
        _registers[9] = _registers[0]["Order"]
    end
    if _next_pc <= 246 then
        _registers[9] = _registers[9]["Guessed"]
    end
    if _next_pc <= 248 then
        _registers[8]["guessed"] = _registers[9]
    end
    if _next_pc <= 250 then
        _registers[3] = _registers[0]
        _registers[3]:_write(_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 17
    end
    if _next_pc <= 254 then
        _registers[2] = false
    end
    if _next_pc <= 255 then
        _registers[0]["StateDirty"] = _registers[2]
    end
    if _next_pc <= 257 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[9]}
end
_registers[7]["Flush"] = _registers[12]
_registers[12] = function(arg0)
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
        _registers[1] = true
    end
    if _next_pc <= 1 then
        _registers[0]["Destroyed"] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["Connections"]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[7] = _registers[5]
                _registers[7]:Disconnect()
                _result_top = 13
            end
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]["Containers"]
    end
    if _next_pc <= 16 then
        _registers[2] = nil
    end
    if _next_pc <= 17 then
        _registers[3] = nil
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 19
            _registers[4] = _for_value_18_0
            _registers[5] = _for_value_18_1
            _registers[3] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[6] = _registers[5]
            end
            if _next_pc <= 20 then
                _registers[7] = nil
            end
            if _next_pc <= 21 then
                _registers[8] = nil
            end
            if _next_pc <= 22 then
                for _for_value_22_0, _for_value_22_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 23
                    _registers[9] = _for_value_22_0
                    _registers[10] = _for_value_22_1
                    _registers[8] = _for_value_22_0
                    if _next_pc <= 23 then
                        _registers[12] = _registers[10]
                        _registers[12]:Disconnect()
                        _result_top = 13
                    end
                end
            end
            if _next_pc > 29 then break end
        end
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[0]["Tools"]
    end
    if _next_pc <= 33 then
        _registers[2] = nil
    end
    if _next_pc <= 34 then
        _registers[3] = nil
    end
    if _next_pc <= 35 then
        for _for_value_35_0, _for_value_35_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 36
            _registers[4] = _for_value_35_0
            _registers[5] = _for_value_35_1
            _registers[3] = _for_value_35_0
            if _next_pc <= 36 then
                _registers[6] = _registers[5]["Connections"]
            end
            if _next_pc <= 38 then
                _registers[7] = nil
            end
            if _next_pc <= 39 then
                _registers[8] = nil
            end
            if _next_pc <= 40 then
                for _for_value_40_0, _for_value_40_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 41
                    _registers[9] = _for_value_40_0
                    _registers[10] = _for_value_40_1
                    _registers[8] = _for_value_40_0
                    if _next_pc <= 41 then
                        _registers[12] = _registers[10]
                        _registers[12]:Disconnect()
                        _result_top = 13
                    end
                end
            end
            if _next_pc > 47 then break end
        end
    end
    if _next_pc <= 49 then
        _registers[2] = _registers[0]["Tools"]
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 54 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 55 then
        _registers[2] = _registers[0]["Dirty"]
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 60 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[0]["Containers"]
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 66 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 67 then
        return
    end
end
_registers[7]["Destroy"] = _registers[12]
return _registers[7]
