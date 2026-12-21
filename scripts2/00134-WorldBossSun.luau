-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[8] = {}}
local _result_top = 20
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
_result_top = 20
_registers[1] = game
_registers[3] = "TweenService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 20
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["WorldBoss"]
_registers[2] = _registers[2](_registers[3])
_result_top = 20
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["UIKit"]
_registers[3] = _registers[3](_registers[4])
_result_top = 20
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["Field"]
_registers[4] = _registers[4](_registers[5])
_result_top = 20
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["PixelEffects"]
_registers[5] = _registers[5](_registers[6])
_result_top = 20
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["BattleClock"]
_registers[6] = _registers[6](_registers[7])
_result_top = 20
_registers[0] = {}
_registers[7] = _registers[3]["C"]
_registers[3] = {}
_cells[8][1] = {}
_registers[9] = 428
_registers[10] = 122
_cells[8][1][1] = _registers[9]
_cells[8][1][2] = _registers[10]
_registers[9] = {}
_registers[10] = 410
_registers[11] = 150
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[10] = {}
_registers[11] = 405
_registers[12] = 185
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[11] = {}
_registers[12] = 597
_registers[13] = 122
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[12] = {}
_registers[13] = 612
_registers[14] = 150
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[13] = {}
_registers[14] = 615
_registers[15] = 185
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[14] = {}
_registers[15] = 425
_registers[16] = 252
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[15] = {}
_registers[16] = 450
_registers[17] = 295
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = {}
_registers[17] = 580
_registers[18] = 252
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 553
_registers[19] = 295
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[3][1] = _cells[8][1]
_registers[3][2] = _registers[9]
_registers[3][3] = _registers[10]
_registers[3][4] = _registers[11]
_registers[3][5] = _registers[12]
_registers[3][6] = _registers[13]
_registers[3][7] = _registers[14]
_registers[3][8] = _registers[15]
_registers[3][9] = _registers[16]
_registers[3][10] = _registers[17]
_cells[8][1] = 0
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[0] = nil
    end
    if _next_pc <= 1 then
        _registers[1] = pairs
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["views"]
    end
    if _next_pc <= 6 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 9
            _registers[4] = _for_value_8_0
            _registers[5] = _for_value_8_1
            _registers[3] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[6] = _registers[5]["side"]
            end
            if _next_pc <= 11 then
                if not (_registers[6] == "foe") then
                    _next_pc = 26
                end
            end
            if _next_pc <= 13 then
                _registers[6] = _registers[5]["alive"]
            end
            if _next_pc <= 15 then
                if (_registers[6] == false) then
                    _next_pc = 26
                end
            end
            if _next_pc <= 17 then
                _registers[6] = _registers[5]["root"]
            end
            if _next_pc <= 19 then
                if not _registers[6] then
                    _next_pc = 26
                end
            end
            if _next_pc <= 20 then
                _registers[6] = _registers[5]["root"]
            end
            if _next_pc <= 22 then
                _registers[6] = _registers[6]["Parent"]
            end
            if _next_pc <= 24 then
                if not _registers[6] then
                    _next_pc = 26
                end
            end
            if _next_pc <= 25 then
                _registers[0] = _registers[5]
            end
        end
    end
    if _next_pc <= 28 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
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
    _registers[2] = arg2
    _registers[3] = task["delay"]
    _registers[4] = (_registers[2] * 0.14)
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["sequence"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[0] = Instance["new"]
        end
        if _next_pc <= 9 then
            _registers[1] = "Frame"
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 12 then
            _registers[1] = "WbSpark"
        end
        if _next_pc <= 13 then
            _registers[0]["Name"] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[2] = (_registers[3] % 2.0)
        end
        if _next_pc <= 17 then
            if not (_registers[2] == 0.0) then
                _next_pc = 27
            end
        end
        if _next_pc <= 19 then
            _registers[1] = Color3["fromRGB"]
        end
        if _next_pc <= 21 then
            _registers[2] = 255
        end
        if _next_pc <= 22 then
            _registers[3] = 120
        end
        if _next_pc <= 23 then
            _registers[4] = 30
        end
        if _next_pc <= 24 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 26 then
            if _registers[1] then
                _next_pc = 34
            end
        end
        if _next_pc <= 27 then
            _registers[1] = Color3["fromRGB"]
        end
        if _next_pc <= 29 then
            _registers[2] = 255
        end
        if _next_pc <= 30 then
            _registers[3] = 220
        end
        if _next_pc <= 31 then
            _registers[4] = 90
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 34 then
            _registers[0]["BackgroundColor3"] = _registers[1]
        end
        if _next_pc <= 36 then
            _registers[1] = 0
        end
        if _next_pc <= 37 then
            _registers[0]["BorderSizePixel"] = _registers[1]
        end
        if _next_pc <= 39 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 41 then
            _registers[2] = 0.5
        end
        if _next_pc <= 42 then
            _registers[3] = 0.5
        end
        if _next_pc <= 43 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 45 then
            _registers[0]["AnchorPoint"] = _registers[1]
        end
        if _next_pc <= 47 then
            _registers[1] = UDim2["fromOffset"]
        end
        if _next_pc <= 49 then
            _registers[2] = 8
        end
        if _next_pc <= 50 then
            _registers[3] = 8
        end
        if _next_pc <= 51 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 53 then
            _registers[0]["Size"] = _registers[1]
        end
        if _next_pc <= 55 then
            _registers[1] = UDim2["fromOffset"]
        end
        if _next_pc <= 57 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 58 then
            _registers[2] = _registers[2]["X"]
        end
        if _next_pc <= 60 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 61 then
            _registers[3] = _registers[3]["Y"]
        end
        if _next_pc <= 63 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 65 then
            _registers[0]["Position"] = _registers[1]
        end
        if _next_pc <= 67 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 68 then
            _registers[1] = _registers[1]["z"]
        end
        if _next_pc <= 70 then
            _registers[0]["ZIndex"] = _registers[1]
        end
        if _next_pc <= 72 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 73 then
            _registers[1] = _registers[1]["layer"]
        end
        if _next_pc <= 75 then
            _registers[0]["Parent"] = _registers[1]
        end
        if _next_pc <= 77 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 78 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 79 then
            _registers[4] = TweenInfo["new"]
        end
        if _next_pc <= 81 then
            _registers[5] = 0.45
        end
        if _next_pc <= 82 then
            _registers[6] = Enum["EasingStyle"]["Quad"]
        end
        if _next_pc <= 84 then
            _registers[7] = Enum["EasingDirection"]["In"]
        end
        if _next_pc <= 86 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 88 then
            _registers[5] = {["Position"] = 0}
        end
        if _next_pc <= 89 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 91 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 92 then
            _registers[7] = _registers[7]["sunAt"]
        end
        if _next_pc <= 94 then
            _registers[7] = _registers[7]["X"]
        end
        if _next_pc <= 96 then
            _registers[8] = _upvalues[0][1]
        end
        if _next_pc <= 97 then
            _registers[8] = _registers[8]["sunAt"]
        end
        if _next_pc <= 99 then
            _registers[8] = _registers[8]["Y"]
        end
        if _next_pc <= 101 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 103 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 105 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:Create(_registers[3], _registers[4], _registers[5])
            _result_top = 9
        end
        if _next_pc <= 109 then
            _registers[2] = _registers[1]
            _registers[2]:Play()
            _result_top = 9
        end
        if _next_pc <= 113 then
            _registers[1] = task["delay"]
        end
        if _next_pc <= 115 then
            _registers[2] = 0.46
        end
        if _next_pc <= 116 then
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
            _registers[1]:Destroy()
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
            end
        end
        if _next_pc <= 117 then
        end
        if _next_pc <= 118 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 120 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[1]}
        _captures[4] = _upvalues[1]
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    return
end
end)(_captures)
    _captures[0] = _cells[8]
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _registers[0]["pointOnSprite"]
    _registers[4] = _registers[1][1]
    _registers[3] = (_registers[4] / 1024.0)
    _registers[5] = _registers[1][2]
    _registers[4] = (_registers[5] / 511.0)
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 13
    _registers[3] = Instance["new"]
    _registers[4] = "Frame"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 13
    _registers[4] = "WbOrbGlow"
    _registers[3]["Name"] = _registers[4]
    _registers[4] = Color3["fromRGB"]
    _registers[5] = 255
    _registers[6] = 220
    _registers[7] = 90
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 13
    _registers[3]["BackgroundColor3"] = _registers[4]
    _registers[4] = 0
    _registers[3]["BorderSizePixel"] = _registers[4]
    _registers[4] = Vector2["new"]
    _registers[5] = 0.5
    _registers[6] = 0.5
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 13
    _registers[3]["AnchorPoint"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 10
    _registers[6] = 10
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 13
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = _registers[2]["X"]
    _registers[6] = _registers[2]["Y"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 13
    _registers[3]["Position"] = _registers[4]
    _registers[4] = _registers[0]["z"]
    _registers[3]["ZIndex"] = _registers[4]
    _registers[4] = _registers[0]["layer"]
    _registers[3]["Parent"] = _registers[4]
    _registers[4] = _upvalues[0][1]
    _registers[6] = _registers[3]
    _registers[7] = TweenInfo["new"]
    _registers[8] = 0.5
    _registers[9] = Enum["EasingStyle"]["Quad"]
    _registers[10] = Enum["EasingDirection"]["Out"]
    _registers[11] = 0
    _registers[12] = true
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 13
    _registers[8] = {["Size"] = 0}
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 22
    _registers[11] = 22
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 13
    _registers[8]["Size"] = _registers[9]
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
    _result_top = 13
    _registers[5] = _registers[4]
    _registers[5]:Play()
    _result_top = 13
    _registers[4] = task["delay"]
    _registers[5] = 1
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
        _registers[1]:Destroy()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 13
    _registers[4] = task["delay"]
    _registers[5] = 0
    _registers[7] = 0
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[0] = _registers[0]["sequence"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[0] = Instance["new"]
        end
        if _next_pc <= 9 then
            _registers[1] = "Frame"
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 12 then
            _registers[1] = "WbSpark"
        end
        if _next_pc <= 13 then
            _registers[0]["Name"] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[2] = (_registers[3] % 2.0)
        end
        if _next_pc <= 17 then
            if not (_registers[2] == 0.0) then
                _next_pc = 27
            end
        end
        if _next_pc <= 19 then
            _registers[1] = Color3["fromRGB"]
        end
        if _next_pc <= 21 then
            _registers[2] = 255
        end
        if _next_pc <= 22 then
            _registers[3] = 120
        end
        if _next_pc <= 23 then
            _registers[4] = 30
        end
        if _next_pc <= 24 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 26 then
            if _registers[1] then
                _next_pc = 34
            end
        end
        if _next_pc <= 27 then
            _registers[1] = Color3["fromRGB"]
        end
        if _next_pc <= 29 then
            _registers[2] = 255
        end
        if _next_pc <= 30 then
            _registers[3] = 220
        end
        if _next_pc <= 31 then
            _registers[4] = 90
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 34 then
            _registers[0]["BackgroundColor3"] = _registers[1]
        end
        if _next_pc <= 36 then
            _registers[1] = 0
        end
        if _next_pc <= 37 then
            _registers[0]["BorderSizePixel"] = _registers[1]
        end
        if _next_pc <= 39 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 41 then
            _registers[2] = 0.5
        end
        if _next_pc <= 42 then
            _registers[3] = 0.5
        end
        if _next_pc <= 43 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 45 then
            _registers[0]["AnchorPoint"] = _registers[1]
        end
        if _next_pc <= 47 then
            _registers[1] = UDim2["fromOffset"]
        end
        if _next_pc <= 49 then
            _registers[2] = 8
        end
        if _next_pc <= 50 then
            _registers[3] = 8
        end
        if _next_pc <= 51 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 53 then
            _registers[0]["Size"] = _registers[1]
        end
        if _next_pc <= 55 then
            _registers[1] = UDim2["fromOffset"]
        end
        if _next_pc <= 57 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 58 then
            _registers[2] = _registers[2]["X"]
        end
        if _next_pc <= 60 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 61 then
            _registers[3] = _registers[3]["Y"]
        end
        if _next_pc <= 63 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 65 then
            _registers[0]["Position"] = _registers[1]
        end
        if _next_pc <= 67 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 68 then
            _registers[1] = _registers[1]["z"]
        end
        if _next_pc <= 70 then
            _registers[0]["ZIndex"] = _registers[1]
        end
        if _next_pc <= 72 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 73 then
            _registers[1] = _registers[1]["layer"]
        end
        if _next_pc <= 75 then
            _registers[0]["Parent"] = _registers[1]
        end
        if _next_pc <= 77 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 78 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 79 then
            _registers[4] = TweenInfo["new"]
        end
        if _next_pc <= 81 then
            _registers[5] = 0.45
        end
        if _next_pc <= 82 then
            _registers[6] = Enum["EasingStyle"]["Quad"]
        end
        if _next_pc <= 84 then
            _registers[7] = Enum["EasingDirection"]["In"]
        end
        if _next_pc <= 86 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 88 then
            _registers[5] = {["Position"] = 0}
        end
        if _next_pc <= 89 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 91 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 92 then
            _registers[7] = _registers[7]["sunAt"]
        end
        if _next_pc <= 94 then
            _registers[7] = _registers[7]["X"]
        end
        if _next_pc <= 96 then
            _registers[8] = _upvalues[0][1]
        end
        if _next_pc <= 97 then
            _registers[8] = _registers[8]["sunAt"]
        end
        if _next_pc <= 99 then
            _registers[8] = _registers[8]["Y"]
        end
        if _next_pc <= 101 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 103 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 105 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:Create(_registers[3], _registers[4], _registers[5])
            _result_top = 9
        end
        if _next_pc <= 109 then
            _registers[2] = _registers[1]
            _registers[2]:Play()
            _result_top = 9
        end
        if _next_pc <= 113 then
            _registers[1] = task["delay"]
        end
        if _next_pc <= 115 then
            _registers[2] = 0.46
        end
        if _next_pc <= 116 then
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
            _registers[1]:Destroy()
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
            end
        end
        if _next_pc <= 117 then
        end
        if _next_pc <= 118 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 120 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[1]
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[2]}
        _captures[4] = _upvalues[0]
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 13
    _registers[4] = task["delay"]
    _registers[5] = 0.14
    _registers[7] = 1
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[0] = _registers[0]["sequence"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[0] = Instance["new"]
        end
        if _next_pc <= 9 then
            _registers[1] = "Frame"
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 12 then
            _registers[1] = "WbSpark"
        end
        if _next_pc <= 13 then
            _registers[0]["Name"] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[2] = (_registers[3] % 2.0)
        end
        if _next_pc <= 17 then
            if not (_registers[2] == 0.0) then
                _next_pc = 27
            end
        end
        if _next_pc <= 19 then
            _registers[1] = Color3["fromRGB"]
        end
        if _next_pc <= 21 then
            _registers[2] = 255
        end
        if _next_pc <= 22 then
            _registers[3] = 120
        end
        if _next_pc <= 23 then
            _registers[4] = 30
        end
        if _next_pc <= 24 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 26 then
            if _registers[1] then
                _next_pc = 34
            end
        end
        if _next_pc <= 27 then
            _registers[1] = Color3["fromRGB"]
        end
        if _next_pc <= 29 then
            _registers[2] = 255
        end
        if _next_pc <= 30 then
            _registers[3] = 220
        end
        if _next_pc <= 31 then
            _registers[4] = 90
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 34 then
            _registers[0]["BackgroundColor3"] = _registers[1]
        end
        if _next_pc <= 36 then
            _registers[1] = 0
        end
        if _next_pc <= 37 then
            _registers[0]["BorderSizePixel"] = _registers[1]
        end
        if _next_pc <= 39 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 41 then
            _registers[2] = 0.5
        end
        if _next_pc <= 42 then
            _registers[3] = 0.5
        end
        if _next_pc <= 43 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 45 then
            _registers[0]["AnchorPoint"] = _registers[1]
        end
        if _next_pc <= 47 then
            _registers[1] = UDim2["fromOffset"]
        end
        if _next_pc <= 49 then
            _registers[2] = 8
        end
        if _next_pc <= 50 then
            _registers[3] = 8
        end
        if _next_pc <= 51 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 53 then
            _registers[0]["Size"] = _registers[1]
        end
        if _next_pc <= 55 then
            _registers[1] = UDim2["fromOffset"]
        end
        if _next_pc <= 57 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 58 then
            _registers[2] = _registers[2]["X"]
        end
        if _next_pc <= 60 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 61 then
            _registers[3] = _registers[3]["Y"]
        end
        if _next_pc <= 63 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 65 then
            _registers[0]["Position"] = _registers[1]
        end
        if _next_pc <= 67 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 68 then
            _registers[1] = _registers[1]["z"]
        end
        if _next_pc <= 70 then
            _registers[0]["ZIndex"] = _registers[1]
        end
        if _next_pc <= 72 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 73 then
            _registers[1] = _registers[1]["layer"]
        end
        if _next_pc <= 75 then
            _registers[0]["Parent"] = _registers[1]
        end
        if _next_pc <= 77 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 78 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 79 then
            _registers[4] = TweenInfo["new"]
        end
        if _next_pc <= 81 then
            _registers[5] = 0.45
        end
        if _next_pc <= 82 then
            _registers[6] = Enum["EasingStyle"]["Quad"]
        end
        if _next_pc <= 84 then
            _registers[7] = Enum["EasingDirection"]["In"]
        end
        if _next_pc <= 86 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 88 then
            _registers[5] = {["Position"] = 0}
        end
        if _next_pc <= 89 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 91 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 92 then
            _registers[7] = _registers[7]["sunAt"]
        end
        if _next_pc <= 94 then
            _registers[7] = _registers[7]["X"]
        end
        if _next_pc <= 96 then
            _registers[8] = _upvalues[0][1]
        end
        if _next_pc <= 97 then
            _registers[8] = _registers[8]["sunAt"]
        end
        if _next_pc <= 99 then
            _registers[8] = _registers[8]["Y"]
        end
        if _next_pc <= 101 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 103 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 105 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:Create(_registers[3], _registers[4], _registers[5])
            _result_top = 9
        end
        if _next_pc <= 109 then
            _registers[2] = _registers[1]
            _registers[2]:Play()
            _result_top = 9
        end
        if _next_pc <= 113 then
            _registers[1] = task["delay"]
        end
        if _next_pc <= 115 then
            _registers[2] = 0.46
        end
        if _next_pc <= 116 then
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
            _registers[1]:Destroy()
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
            end
        end
        if _next_pc <= 117 then
        end
        if _next_pc <= 118 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 120 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[1]
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[2]}
        _captures[4] = _upvalues[0]
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 13
    _registers[4] = task["delay"]
    _registers[5] = 0.28
    _registers[7] = 2
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[0] = _registers[0]["sequence"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[0] = Instance["new"]
        end
        if _next_pc <= 9 then
            _registers[1] = "Frame"
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 12 then
            _registers[1] = "WbSpark"
        end
        if _next_pc <= 13 then
            _registers[0]["Name"] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[2] = (_registers[3] % 2.0)
        end
        if _next_pc <= 17 then
            if not (_registers[2] == 0.0) then
                _next_pc = 27
            end
        end
        if _next_pc <= 19 then
            _registers[1] = Color3["fromRGB"]
        end
        if _next_pc <= 21 then
            _registers[2] = 255
        end
        if _next_pc <= 22 then
            _registers[3] = 120
        end
        if _next_pc <= 23 then
            _registers[4] = 30
        end
        if _next_pc <= 24 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 26 then
            if _registers[1] then
                _next_pc = 34
            end
        end
        if _next_pc <= 27 then
            _registers[1] = Color3["fromRGB"]
        end
        if _next_pc <= 29 then
            _registers[2] = 255
        end
        if _next_pc <= 30 then
            _registers[3] = 220
        end
        if _next_pc <= 31 then
            _registers[4] = 90
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 34 then
            _registers[0]["BackgroundColor3"] = _registers[1]
        end
        if _next_pc <= 36 then
            _registers[1] = 0
        end
        if _next_pc <= 37 then
            _registers[0]["BorderSizePixel"] = _registers[1]
        end
        if _next_pc <= 39 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 41 then
            _registers[2] = 0.5
        end
        if _next_pc <= 42 then
            _registers[3] = 0.5
        end
        if _next_pc <= 43 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 45 then
            _registers[0]["AnchorPoint"] = _registers[1]
        end
        if _next_pc <= 47 then
            _registers[1] = UDim2["fromOffset"]
        end
        if _next_pc <= 49 then
            _registers[2] = 8
        end
        if _next_pc <= 50 then
            _registers[3] = 8
        end
        if _next_pc <= 51 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 53 then
            _registers[0]["Size"] = _registers[1]
        end
        if _next_pc <= 55 then
            _registers[1] = UDim2["fromOffset"]
        end
        if _next_pc <= 57 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 58 then
            _registers[2] = _registers[2]["X"]
        end
        if _next_pc <= 60 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 61 then
            _registers[3] = _registers[3]["Y"]
        end
        if _next_pc <= 63 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 65 then
            _registers[0]["Position"] = _registers[1]
        end
        if _next_pc <= 67 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 68 then
            _registers[1] = _registers[1]["z"]
        end
        if _next_pc <= 70 then
            _registers[0]["ZIndex"] = _registers[1]
        end
        if _next_pc <= 72 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 73 then
            _registers[1] = _registers[1]["layer"]
        end
        if _next_pc <= 75 then
            _registers[0]["Parent"] = _registers[1]
        end
        if _next_pc <= 77 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 78 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 79 then
            _registers[4] = TweenInfo["new"]
        end
        if _next_pc <= 81 then
            _registers[5] = 0.45
        end
        if _next_pc <= 82 then
            _registers[6] = Enum["EasingStyle"]["Quad"]
        end
        if _next_pc <= 84 then
            _registers[7] = Enum["EasingDirection"]["In"]
        end
        if _next_pc <= 86 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 88 then
            _registers[5] = {["Position"] = 0}
        end
        if _next_pc <= 89 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 91 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 92 then
            _registers[7] = _registers[7]["sunAt"]
        end
        if _next_pc <= 94 then
            _registers[7] = _registers[7]["X"]
        end
        if _next_pc <= 96 then
            _registers[8] = _upvalues[0][1]
        end
        if _next_pc <= 97 then
            _registers[8] = _registers[8]["sunAt"]
        end
        if _next_pc <= 99 then
            _registers[8] = _registers[8]["Y"]
        end
        if _next_pc <= 101 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 103 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 105 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:Create(_registers[3], _registers[4], _registers[5])
            _result_top = 9
        end
        if _next_pc <= 109 then
            _registers[2] = _registers[1]
            _registers[2]:Play()
            _result_top = 9
        end
        if _next_pc <= 113 then
            _registers[1] = task["delay"]
        end
        if _next_pc <= 115 then
            _registers[2] = 0.46
        end
        if _next_pc <= 116 then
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
            _registers[1]:Destroy()
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
            end
        end
        if _next_pc <= 117 then
        end
        if _next_pc <= 118 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 120 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[1]
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[2]}
        _captures[4] = _upvalues[0]
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 13
    _registers[4] = task["delay"]
    _registers[5] = 0.42000000000000004
    _registers[7] = 3
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[0] = _registers[0]["sequence"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[0] = Instance["new"]
        end
        if _next_pc <= 9 then
            _registers[1] = "Frame"
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 12 then
            _registers[1] = "WbSpark"
        end
        if _next_pc <= 13 then
            _registers[0]["Name"] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[2] = (_registers[3] % 2.0)
        end
        if _next_pc <= 17 then
            if not (_registers[2] == 0.0) then
                _next_pc = 27
            end
        end
        if _next_pc <= 19 then
            _registers[1] = Color3["fromRGB"]
        end
        if _next_pc <= 21 then
            _registers[2] = 255
        end
        if _next_pc <= 22 then
            _registers[3] = 120
        end
        if _next_pc <= 23 then
            _registers[4] = 30
        end
        if _next_pc <= 24 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 26 then
            if _registers[1] then
                _next_pc = 34
            end
        end
        if _next_pc <= 27 then
            _registers[1] = Color3["fromRGB"]
        end
        if _next_pc <= 29 then
            _registers[2] = 255
        end
        if _next_pc <= 30 then
            _registers[3] = 220
        end
        if _next_pc <= 31 then
            _registers[4] = 90
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 34 then
            _registers[0]["BackgroundColor3"] = _registers[1]
        end
        if _next_pc <= 36 then
            _registers[1] = 0
        end
        if _next_pc <= 37 then
            _registers[0]["BorderSizePixel"] = _registers[1]
        end
        if _next_pc <= 39 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 41 then
            _registers[2] = 0.5
        end
        if _next_pc <= 42 then
            _registers[3] = 0.5
        end
        if _next_pc <= 43 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 45 then
            _registers[0]["AnchorPoint"] = _registers[1]
        end
        if _next_pc <= 47 then
            _registers[1] = UDim2["fromOffset"]
        end
        if _next_pc <= 49 then
            _registers[2] = 8
        end
        if _next_pc <= 50 then
            _registers[3] = 8
        end
        if _next_pc <= 51 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 53 then
            _registers[0]["Size"] = _registers[1]
        end
        if _next_pc <= 55 then
            _registers[1] = UDim2["fromOffset"]
        end
        if _next_pc <= 57 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 58 then
            _registers[2] = _registers[2]["X"]
        end
        if _next_pc <= 60 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 61 then
            _registers[3] = _registers[3]["Y"]
        end
        if _next_pc <= 63 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 65 then
            _registers[0]["Position"] = _registers[1]
        end
        if _next_pc <= 67 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 68 then
            _registers[1] = _registers[1]["z"]
        end
        if _next_pc <= 70 then
            _registers[0]["ZIndex"] = _registers[1]
        end
        if _next_pc <= 72 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 73 then
            _registers[1] = _registers[1]["layer"]
        end
        if _next_pc <= 75 then
            _registers[0]["Parent"] = _registers[1]
        end
        if _next_pc <= 77 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 78 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 79 then
            _registers[4] = TweenInfo["new"]
        end
        if _next_pc <= 81 then
            _registers[5] = 0.45
        end
        if _next_pc <= 82 then
            _registers[6] = Enum["EasingStyle"]["Quad"]
        end
        if _next_pc <= 84 then
            _registers[7] = Enum["EasingDirection"]["In"]
        end
        if _next_pc <= 86 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 88 then
            _registers[5] = {["Position"] = 0}
        end
        if _next_pc <= 89 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 91 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 92 then
            _registers[7] = _registers[7]["sunAt"]
        end
        if _next_pc <= 94 then
            _registers[7] = _registers[7]["X"]
        end
        if _next_pc <= 96 then
            _registers[8] = _upvalues[0][1]
        end
        if _next_pc <= 97 then
            _registers[8] = _registers[8]["sunAt"]
        end
        if _next_pc <= 99 then
            _registers[8] = _registers[8]["Y"]
        end
        if _next_pc <= 101 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 103 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 105 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:Create(_registers[3], _registers[4], _registers[5])
            _result_top = 9
        end
        if _next_pc <= 109 then
            _registers[2] = _registers[1]
            _registers[2]:Play()
            _result_top = 9
        end
        if _next_pc <= 113 then
            _registers[1] = task["delay"]
        end
        if _next_pc <= 115 then
            _registers[2] = 0.46
        end
        if _next_pc <= 116 then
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
            _registers[1]:Destroy()
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
            end
        end
        if _next_pc <= 117 then
        end
        if _next_pc <= 118 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 120 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[1]
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[2]}
        _captures[4] = _upvalues[0]
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 13
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[8]
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
    _registers[1] = task["delay"]
    _registers[2] = 0.35
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["sequence"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1]["Blend"]
        end
        if _next_pc <= 11 then
            _registers[2] = "sig_wb_sun"
        end
        if _next_pc <= 12 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[3]["sunAt"]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[3]["X"]
        end
        if _next_pc <= 17 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[4]["sunAt"]
        end
        if _next_pc <= 20 then
            _registers[4] = _registers[4]["Y"]
        end
        if _next_pc <= 22 then
            _registers[5] = {["scale"] = 1.3, ["from"] = 0.0, ["to"] = 7.0, ["fps"] = 10.0, ["keep"] = true, ["z"] = 0}
        end
        if _next_pc <= 23 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 24 then
            _registers[7] = _registers[7]["z"]
        end
        if _next_pc <= 26 then
            _registers[6] = (_registers[7] + 1.0)
        end
        if _next_pc <= 27 then
            _registers[5]["z"] = _registers[6]
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 31 then
            _registers[0]["sun"] = _registers[1]
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
        _captures[2] = _upvalues[1]
    end
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
    _captures[0] = _cells[8]
    _captures[1] = {_registers[5]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = pairs
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["views"]
    end
    if _next_pc <= 7 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 11
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 10
            _registers[4] = _for_value_9_0
            _registers[5] = _for_value_9_1
            _registers[3] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[6] = _registers[5]["side"]
            end
            if _next_pc <= 12 then
                if not (_registers[6] == "team") then
                    _next_pc = 37
                end
            end
            if _next_pc <= 14 then
                _registers[6] = _registers[5]["alive"]
            end
            if _next_pc <= 16 then
                if (_registers[6] == false) then
                    _next_pc = 37
                end
            end
            if _next_pc <= 18 then
                _registers[6] = _registers[5]["root"]
            end
            if _next_pc <= 20 then
                if not _registers[6] then
                    _next_pc = 37
                end
            end
            if _next_pc <= 21 then
                _registers[6] = _registers[5]["root"]
            end
            if _next_pc <= 23 then
                _registers[6] = _registers[6]["Parent"]
            end
            if _next_pc <= 25 then
                if not _registers[6] then
                    _next_pc = 37
                end
            end
            if _next_pc <= 26 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 27 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 28 then
                _registers[8] = _registers[8]["Point"]
            end
            if _next_pc <= 30 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 31 then
                _registers[10] = "feet"
            end
            if _next_pc <= 32 then
                _store_results(8, _registers[8](_registers[9], _registers[10]))
            end
            if _next_pc <= 33 then
            end
            if _next_pc <= 34 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 36 then
                _registers[6](_read_results(7))
                _result_top = 11
            end
        end
    end
    if _next_pc <= 39 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[14] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = 0
    end
    if _next_pc <= 2 then
        _registers[3] = ipairs
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[7] = _for_value_7_1
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[8] = _registers[7]["X"]
            end
            if _next_pc <= 10 then
                _registers[1] = (_registers[1] + _registers[8])
            end
            if _next_pc <= 11 then
                _registers[8] = _registers[7]["Y"]
            end
            if _next_pc <= 13 then
                _registers[2] = (_registers[2] + _registers[8])
            end
        end
    end
    if _next_pc <= 16 then
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 17 then
        _registers[5] = 0
    end
    if _next_pc <= 18 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 20 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 22 then
        _registers[5] = (#_registers[0])
    end
    if _next_pc <= 23 then
        _registers[4] = (_registers[1] / _registers[5])
    end
    if _next_pc <= 24 then
        _registers[6] = (#_registers[0])
    end
    if _next_pc <= 25 then
        _registers[5] = (_registers[2] / _registers[6])
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 28 then
        if _registers[3] then
            _next_pc = 35
        end
    end
    if _next_pc <= 29 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 31 then
        _registers[4] = 320
    end
    if _next_pc <= 32 then
        _registers[5] = 560
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 35 then
        return _registers[3]
    end
end
_registers[15] = function(arg0, arg1, arg2)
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
        _registers[3] = _registers[0]["sun"]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["sun"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Parent"]
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["sun"]
    end
    if _next_pc <= 11 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4]()
        _result_top = 14
    end
    if _next_pc <= 15 then
        while true do
            _next_pc = 15
            _registers[6] = os["clock"]
            if _next_pc <= 17 then
                _registers[6] = _registers[6]()
                _result_top = 14
            end
            if _next_pc <= 19 then
                _registers[5] = (_registers[6] - _registers[4])
            end
            if _next_pc <= 20 then
                if not (_registers[5] < _registers[2]) then
                    _next_pc = 81
                    do break end
                end
            end
            if _next_pc <= 22 then
                _registers[8] = os["clock"]
            end
            if _next_pc <= 24 then
                _registers[8] = _registers[8]()
                _result_top = 14
            end
            if _next_pc <= 26 then
                _registers[7] = (_registers[8] - _registers[4])
            end
            if _next_pc <= 27 then
                _registers[6] = (_registers[7] / _registers[2])
            end
            if _next_pc <= 28 then
                _registers[7] = 0
            end
            if _next_pc <= 29 then
                _registers[8] = 1
            end
            if _next_pc <= 30 then
            end
            if _next_pc <= 31 then
                _registers[5] = math["clamp"]
            end
            if _next_pc <= 33 then
                _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
                _result_top = 14
            end
            if _next_pc <= 34 then
                _registers[7] = _registers[0]["sunAt"]
            end
            if _next_pc <= 36 then
                _registers[7] = _registers[7]["X"]
            end
            if _next_pc <= 38 then
                _registers[10] = _registers[1]["X"]
            end
            if _next_pc <= 40 then
                _registers[11] = _registers[0]["sunAt"]
            end
            if _next_pc <= 42 then
                _registers[11] = _registers[11]["X"]
            end
            if _next_pc <= 44 then
                _registers[9] = (_registers[10] - _registers[11])
            end
            if _next_pc <= 45 then
                _registers[8] = (_registers[9] * _registers[5])
            end
            if _next_pc <= 46 then
                _registers[6] = (_registers[7] + _registers[8])
            end
            if _next_pc <= 47 then
                _registers[9] = _registers[0]["sunAt"]
            end
            if _next_pc <= 49 then
                _registers[9] = _registers[9]["Y"]
            end
            if _next_pc <= 51 then
                _registers[13] = _registers[1]["Y"]
            end
            if _next_pc <= 53 then
                _registers[12] = (_registers[13] - 60.0)
            end
            if _next_pc <= 54 then
                _registers[13] = _registers[0]["sunAt"]
            end
            if _next_pc <= 56 then
                _registers[13] = _registers[13]["Y"]
            end
            if _next_pc <= 58 then
                _registers[11] = (_registers[12] - _registers[13])
            end
            if _next_pc <= 59 then
                _registers[10] = (_registers[11] * _registers[5])
            end
            if _next_pc <= 60 then
                _registers[8] = (_registers[9] + _registers[10])
            end
            if _next_pc <= 61 then
                _registers[11] = (_registers[5] * 3.141592653589793)
            end
            if _next_pc <= 62 then
            end
            if _next_pc <= 63 then
                _registers[10] = math["sin"]
            end
            if _next_pc <= 65 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 14
            end
            if _next_pc <= 66 then
                _registers[9] = (_registers[10] * 120.0)
            end
            if _next_pc <= 67 then
                _registers[7] = (_registers[8] - _registers[9])
            end
            if _next_pc <= 68 then
                _registers[8] = UDim2["fromOffset"]
            end
            if _next_pc <= 70 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 71 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 72 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 14
            end
            if _next_pc <= 74 then
                _registers[3]["Position"] = _registers[8]
            end
            if _next_pc <= 76 then
                _registers[8] = task["wait"]
            end
            if _next_pc <= 78 then
                _registers[8]()
                _result_top = 14
            end
        end
    end
    if _next_pc <= 81 then
        _registers[6] = _registers[3]
        _registers[6]:Destroy()
        _result_top = 14
    end
    if _next_pc <= 85 then
        return
    end
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Flash"]
    end
    if _next_pc <= 3 then
        _registers[4] = Color3["fromRGB"]
    end
    if _next_pc <= 5 then
        _registers[5] = 200
    end
    if _next_pc <= 6 then
        _registers[6] = 20
    end
    if _next_pc <= 7 then
        _registers[7] = 30
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 10 then
        _registers[5] = 0.35
    end
    if _next_pc <= 11 then
        _registers[6] = 0.6
    end
    if _next_pc <= 12 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 19
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["Shake"]
    end
    if _next_pc <= 17 then
        _registers[4] = 18
    end
    if _next_pc <= 18 then
        _registers[5] = 0.6
    end
    if _next_pc <= 19 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 19
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3]["Blend"]
    end
    if _next_pc <= 24 then
        _registers[4] = "sig_wb_pillar"
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[2]["Y"]
    end
    if _next_pc <= 29 then
        _registers[6] = (_registers[7] + 10.0)
    end
    if _next_pc <= 30 then
        _registers[7] = {["scale"] = 2.4, ["fps"] = 14.0, ["z"] = 0}
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[0]["z"]
    end
    if _next_pc <= 33 then
        _registers[8] = (_registers[9] + 1.0)
    end
    if _next_pc <= 34 then
        _registers[7]["z"] = _registers[8]
    end
    if _next_pc <= 36 then
        _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 38 then
        _registers[3] = ipairs
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 43 then
        for _for_value_43_0, _for_value_43_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 44
            _registers[6] = _for_value_43_0
            _registers[7] = _for_value_43_1
            _registers[5] = _for_value_43_0
            if _next_pc <= 44 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 45 then
                _registers[8] = _registers[8]["Bits"]
            end
            if _next_pc <= 47 then
                _registers[9] = _registers[7]["X"]
            end
            if _next_pc <= 49 then
                _registers[11] = _registers[7]["Y"]
            end
            if _next_pc <= 51 then
                _registers[10] = (_registers[11] - 50.0)
            end
            if _next_pc <= 52 then
                _registers[11] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 260.0}
            end
            if _next_pc <= 53 then
                _registers[12] = {}
            end
            if _next_pc <= 55 then
                _registers[13] = Color3["fromRGB"]
            end
            if _next_pc <= 57 then
                _registers[14] = 255
            end
            if _next_pc <= 58 then
                _registers[15] = 220
            end
            if _next_pc <= 59 then
                _registers[16] = 90
            end
            if _next_pc <= 60 then
                _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
                _result_top = 19
            end
            if _next_pc <= 62 then
                _registers[14] = Color3["fromRGB"]
            end
            if _next_pc <= 64 then
                _registers[15] = 255
            end
            if _next_pc <= 65 then
                _registers[16] = 120
            end
            if _next_pc <= 66 then
                _registers[17] = 30
            end
            if _next_pc <= 67 then
                _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
                _result_top = 19
            end
            if _next_pc <= 69 then
                _registers[15] = Color3["fromRGB"]
            end
            if _next_pc <= 71 then
                _registers[16] = 220
            end
            if _next_pc <= 72 then
                _registers[17] = 30
            end
            if _next_pc <= 73 then
                _registers[18] = 40
            end
            if _next_pc <= 74 then
                _store_results(15, _registers[15](_registers[16], _registers[17], _registers[18]))
            end
            if _next_pc <= 75 then
                do
                    local values = _result_pack(_read_results(13))
                    for i=1,values.n do _registers[12][1+i-1] = values[i] end
                    _result_top = 19
                end
            end
            if _next_pc <= 77 then
                _registers[11]["colors"] = _registers[12]
            end
            if _next_pc <= 79 then
                _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 19
            end
        end
    end
    if _next_pc <= 83 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = task["spawn"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["wait"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["sequence"]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            return
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]()
            _result_top = 6
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 20 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 21 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 23 then
            _registers[5] = _upvalues[7][1]
        end
        if _next_pc <= 24 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 26 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2]["sequence"]
        end
        if _next_pc <= 29 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 30 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 33
            end
        end
        if _next_pc <= 32 then
            return
        end
        if _next_pc <= 33 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 34 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 35 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 36 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 37 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 39 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[1]
        _captures[4] = _upvalues[2]
        _captures[5] = _upvalues[3]
        _captures[6] = _upvalues[4]
        _captures[7] = {_registers[2]}
        _captures[8] = _upvalues[5]
    end
    _registers[3](_registers[4])
    _result_top = 5
    return
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = _cells[8]
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[16]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 21
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 8 then
        if _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[2] = {}
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]()
        _result_top = 21
    end
    if _next_pc <= 15 then
        if _registers[2] then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[3] + 1.0)
    end
    if _next_pc <= 19 then
        _upvalues[1][1] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[0]["charge"]
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[4] = tonumber
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 21
    end
    if _next_pc <= 27 then
        if _registers[4] then
            _next_pc = 33
        end
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4]["Special"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4]["charge"]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[0]["fall"]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[5] = tonumber
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 21
    end
    if _next_pc <= 39 then
        if _registers[5] then
            _next_pc = 45
        end
    end
    if _next_pc <= 40 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[5]["Special"]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[5]["fall"]
    end
    if _next_pc <= 45 then
        if not _registers[1] then
            _next_pc = 61
        end
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[0]["name"]
    end
    if _next_pc <= 49 then
        if _registers[7] then
            _next_pc = 55
        end
    end
    if _next_pc <= 50 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7]["Special"]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[7]["name"]
    end
    if _next_pc <= 55 then
        _registers[8] = ""
    end
    if _next_pc <= 56 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[9]["red"]
    end
    if _next_pc <= 59 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 61 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[6]["Point"]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 65 then
        _registers[8] = "feet"
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 21
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[2]["meta"]
    end
    if _next_pc <= 70 then
        if _registers[7] then
            _next_pc = 73
        end
    end
    if _next_pc <= 71 then
        _registers[7] = {}
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[7]["foot"]
    end
    if _next_pc <= 75 then
        if _registers[8] then
            _next_pc = 82
        end
    end
    if _next_pc <= 76 then
        _registers[8] = {}
    end
    if _next_pc <= 78 then
        _registers[9] = 0.48
    end
    if _next_pc <= 79 then
        _registers[10] = 0.99
    end
    if _next_pc <= 80 then
        _registers[8][1] = _registers[9]
        _registers[8][2] = _registers[10]
    end
    if _next_pc <= 82 then
        _registers[12] = _registers[2]["sw"]
    end
    if _next_pc <= 84 then
        _registers[9] = (_registers[12] or 640.0)
    end
    if _next_pc <= 85 then
        _registers[12] = _registers[2]["sh"]
    end
    if _next_pc <= 87 then
        _registers[10] = (_registers[12] or 319.0)
    end
    if _next_pc <= 88 then
        _registers[12] = _registers[2]["dir"]
    end
    if _next_pc <= 90 then
        _registers[11] = (_registers[12] or 1.0)
    end
    if _next_pc <= 91 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = Vector2["new"]
        _registers[4] = _upvalues[0][1]
        _registers[4] = _registers[4]["X"]
        _registers[9] = _upvalues[1][1]
        _registers[8] = _registers[9][1]
        _registers[7] = (_registers[0] - _registers[8])
        _registers[8] = _upvalues[2][1]
        _registers[6] = (_registers[7] * _registers[8])
        _registers[7] = _upvalues[3][1]
        _registers[5] = (_registers[6] * _registers[7])
        _registers[3] = (_registers[4] + _registers[5])
        _registers[5] = _upvalues[0][1]
        _registers[5] = _registers[5]["Y"]
        _registers[9] = _upvalues[1][1]
        _registers[8] = _registers[9][2]
        _registers[7] = (_registers[1] - _registers[8])
        _registers[8] = _upvalues[4][1]
        _registers[6] = (_registers[7] * _registers[8])
        _registers[4] = (_registers[5] + _registers[6])
        _store_results(2, _registers[2](_registers[3], _registers[4]))
        return _read_results(2)
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[8]}
            _captures[2] = {_registers[9]}
            _captures[3] = {_registers[11]}
            _captures[4] = {_registers[10]}
        end
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[12] = {["sequence"] = 0, ["layer"] = 0, ["z"] = 0, ["sunAt"] = 0, ["pointOnSprite"] = 0, ["sun"] = nil}
    end
    if _next_pc <= 98 then
        _registers[12]["sequence"] = _registers[3]
    end
    if _next_pc <= 100 then
        _registers[13] = _registers[2]["root"]
    end
    if _next_pc <= 102 then
        _registers[13] = _registers[13]["Parent"]
    end
    if _next_pc <= 104 then
        _registers[12]["layer"] = _registers[13]
    end
    if _next_pc <= 106 then
        _registers[15] = _registers[2]["root"]
    end
    if _next_pc <= 108 then
        _registers[15] = _registers[15]["ZIndex"]
    end
    if _next_pc <= 110 then
        _registers[14] = (_registers[15] or 10.0)
    end
    if _next_pc <= 111 then
        _registers[13] = (_registers[14] + 2.0)
    end
    if _next_pc <= 112 then
        _registers[12]["z"] = _registers[13]
    end
    if _next_pc <= 114 then
        _registers[13] = Vector2["new"]
    end
    if _next_pc <= 116 then
        _registers[15] = _registers[6]["X"]
    end
    if _next_pc <= 118 then
        _registers[19] = _registers[8][1]
    end
    if _next_pc <= 119 then
        _registers[18] = (0.5 - _registers[19])
    end
    if _next_pc <= 120 then
        _registers[17] = (_registers[18] * _registers[9])
    end
    if _next_pc <= 121 then
        _registers[16] = (_registers[17] * _registers[11])
    end
    if _next_pc <= 122 then
        _registers[14] = (_registers[15] + _registers[16])
    end
    if _next_pc <= 123 then
        _registers[16] = _registers[6]["Y"]
    end
    if _next_pc <= 125 then
        _registers[19] = _registers[8][2]
    end
    if _next_pc <= 126 then
        _registers[18] = (-0.12 - _registers[19])
    end
    if _next_pc <= 127 then
        _registers[17] = (_registers[18] * _registers[10])
    end
    if _next_pc <= 128 then
        _registers[15] = (_registers[16] + _registers[17])
    end
    if _next_pc <= 129 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 21
    end
    if _next_pc <= 131 then
        _registers[12]["sunAt"] = _registers[13]
    end
    if _next_pc <= 133 then
        _registers[12]["pointOnSprite"] = _registers[7]
    end
    if _next_pc <= 135 then
        _registers[13] = ipairs
    end
    if _next_pc <= 137 then
        _registers[14] = _upvalues[5][1]
    end
    if _next_pc <= 138 then
        _registers[13], _registers[14], _registers[15] = _registers[13](_registers[14])
        _result_top = 21
    end
    if _next_pc <= 140 then
        for _for_value_140_0, _for_value_140_1 in _registers[13], _registers[14], _registers[15] do
            _next_pc = 141
            _registers[16] = _for_value_140_0
            _registers[17] = _for_value_140_1
            _registers[15] = _for_value_140_0
            if _next_pc <= 141 then
                _registers[18] = _upvalues[6][1]
            end
            if _next_pc <= 142 then
                _registers[19] = _registers[12]
            end
            if _next_pc <= 143 then
                _registers[20] = _registers[17]
            end
            if _next_pc <= 144 then
                _registers[18](_registers[19], _registers[20])
                _result_top = 21
            end
        end
    end
    if _next_pc <= 148 then
        _registers[13] = task["delay"]
    end
    if _next_pc <= 150 then
        _registers[14] = 0.35
    end
    if _next_pc <= 151 then
        do
            local _captures = {}
            _registers[15] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["sequence"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1]["Blend"]
        end
        if _next_pc <= 11 then
            _registers[2] = "sig_wb_sun"
        end
        if _next_pc <= 12 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[3]["sunAt"]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[3]["X"]
        end
        if _next_pc <= 17 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[4]["sunAt"]
        end
        if _next_pc <= 20 then
            _registers[4] = _registers[4]["Y"]
        end
        if _next_pc <= 22 then
            _registers[5] = {["scale"] = 1.3, ["from"] = 0.0, ["to"] = 7.0, ["fps"] = 10.0, ["keep"] = true, ["z"] = 0}
        end
        if _next_pc <= 23 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 24 then
            _registers[7] = _registers[7]["z"]
        end
        if _next_pc <= 26 then
            _registers[6] = (_registers[7] + 1.0)
        end
        if _next_pc <= 27 then
            _registers[5]["z"] = _registers[6]
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 31 then
            _registers[0]["sun"] = _registers[1]
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[12]}
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[7]
        end
    end
    if _next_pc <= 152 then
    end
    if _next_pc <= 153 then
    end
    if _next_pc <= 154 then
    end
    if _next_pc <= 155 then
        _registers[13](_registers[14], _registers[15])
        _result_top = 21
    end
    if _next_pc <= 157 then
        _registers[13] = task["spawn"]
    end
    if _next_pc <= 159 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["wait"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["sequence"]
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            return
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]()
            _result_top = 6
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 20 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 21 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 23 then
            _registers[5] = _upvalues[7][1]
        end
        if _next_pc <= 24 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 26 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2]["sequence"]
        end
        if _next_pc <= 29 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 30 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 33
            end
        end
        if _next_pc <= 32 then
            return
        end
        if _next_pc <= 33 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 34 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 35 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 36 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 37 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 39 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
            _captures[1] = {_registers[4]}
            _captures[2] = {_registers[12]}
            _captures[3] = _upvalues[1]
            _captures[4] = _upvalues[9]
            _captures[5] = _upvalues[10]
            _captures[6] = _upvalues[11]
            _captures[7] = {_registers[5]}
            _captures[8] = _upvalues[12]
        end
    end
    if _next_pc <= 160 then
    end
    if _next_pc <= 161 then
    end
    if _next_pc <= 162 then
    end
    if _next_pc <= 163 then
    end
    if _next_pc <= 164 then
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
        _registers[13](_registers[14])
        _result_top = 21
    end
    if _next_pc <= 171 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = _cells[8]
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[5]}
    _captures[8] = {_registers[6]}
    _captures[9] = {_registers[13]}
    _captures[10] = {_registers[14]}
    _captures[11] = {_registers[15]}
    _captures[12] = {_registers[16]}
end
_registers[0]["Play"] = _registers[18]
_cells[8] = {_cells[8][1]}
return _registers[0]
