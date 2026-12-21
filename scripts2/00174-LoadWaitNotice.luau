-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 16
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
_result_top = 16
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 16
_registers[2] = game
_registers[4] = "RunService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 16
_registers[3] = game
_registers[5] = "TweenService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 16
_registers[4] = require
_registers[5] = _registers[1]["Client"]
_registers[5] = _registers[5]["PlayerData"]
_registers[4] = _registers[4](_registers[5])
_result_top = 16
_registers[5] = require
_registers[6] = _registers[1]["Client"]
_registers[6] = _registers[6]["UIKit"]
_registers[5] = _registers[5](_registers[6])
_result_top = 16
_registers[1] = _registers[5]["C"]
_registers[6] = _registers[5]["PX"]
_registers[8] = 5
_registers[7] = (_registers[8] * _registers[6])
_registers[8] = {}
_registers[9] = _registers[1]["gold"]
_registers[10] = _registers[1]["pink"]
_registers[11] = _registers[1]["cyan"]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[9] = {}
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    _registers[4] = Instance["new"]
    _registers[5] = "TextLabel"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = 1
    _registers[4]["BackgroundTransparency"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["FONT"]
    _registers[4]["Font"] = _registers[5]
    _registers[5] = true
    _registers[4]["TextScaled"] = _registers[5]
    _registers[4]["Text"] = _registers[1]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["white"]
    _registers[4]["TextColor3"] = _registers[5]
    _registers[4]["Size"] = _registers[2]
    _registers[4]["Position"] = _registers[3]
    _registers[5] = Vector2["new"]
    _registers[6] = 0.5
    _registers[7] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["AnchorPoint"] = _registers[5]
    _registers[5] = 10
    _registers[4]["ZIndex"] = _registers[5]
    _registers[4]["Parent"] = _registers[0]
    _registers[5] = Instance["new"]
    _registers[6] = "UIStroke"
    _registers[5] = _registers[5](_registers[6])
    _result_top = 8
    _registers[6] = 2
    _registers[5]["Thickness"] = _registers[6]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["ink"]
    _registers[5]["Color"] = _registers[6]
    _registers[5]["Parent"] = _registers[4]
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = (_registers[3] * 2.0)
    end
    if _next_pc <= 4 then
        _registers[3] = ipairs
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 10
            _registers[6] = _for_value_9_0
            _registers[7] = _for_value_9_1
            _registers[5] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[8] = Instance["new"]
            end
            if _next_pc <= 12 then
                _registers[9] = "Frame"
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 14
            end
            if _next_pc <= 15 then
                _registers[10] = "Dot"
            end
            if _next_pc <= 16 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 17 then
                _registers[9] = (_registers[10] .. _registers[11])
            end
            if _next_pc <= 18 then
                _registers[8]["Name"] = _registers[9]
            end
            if _next_pc <= 20 then
                _registers[9] = Vector2["new"]
            end
            if _next_pc <= 22 then
                _registers[10] = 0.5
            end
            if _next_pc <= 23 then
                _registers[11] = 1
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 26 then
                _registers[8]["AnchorPoint"] = _registers[9]
            end
            if _next_pc <= 28 then
                _registers[9] = UDim2["fromOffset"]
            end
            if _next_pc <= 30 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 31 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 34 then
                _registers[8]["Size"] = _registers[9]
            end
            if _next_pc <= 36 then
                _registers[8]["BackgroundColor3"] = _registers[7]
            end
            if _next_pc <= 38 then
                _registers[9] = 0
            end
            if _next_pc <= 39 then
                _registers[8]["BorderSizePixel"] = _registers[9]
            end
            if _next_pc <= 41 then
                _registers[9] = 10
            end
            if _next_pc <= 42 then
                _registers[8]["ZIndex"] = _registers[9]
            end
            if _next_pc <= 44 then
                _registers[9] = UDim2["new"]
            end
            if _next_pc <= 46 then
                _registers[10] = 0.5
            end
            if _next_pc <= 47 then
                _registers[12] = (_registers[6] - 2.0)
            end
            if _next_pc <= 48 then
                _registers[11] = (_registers[12] * _registers[2])
            end
            if _next_pc <= 49 then
                _registers[12] = 1
            end
            if _next_pc <= 50 then
                _registers[13] = -22
            end
            if _next_pc <= 51 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 53 then
                _registers[8]["Position"] = _registers[9]
            end
            if _next_pc <= 55 then
                _registers[8]["Parent"] = _registers[0]
            end
            if _next_pc <= 57 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 58 then
                _registers[9] = _registers[9]["stroke"]
            end
            if _next_pc <= 60 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 61 then
                _registers[11] = _upvalues[4][1]
            end
            if _next_pc <= 62 then
                _registers[11] = _registers[11]["ink"]
            end
            if _next_pc <= 64 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 66 then
                _registers[9]["Parent"] = _registers[8]
            end
            if _next_pc <= 68 then
            end
            if _next_pc <= 70 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 71 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 72 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 74 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 77 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[1]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 15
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
    _registers[0] = Instance["new"]
    _registers[1] = "ScreenGui"
    _registers[0] = _registers[0](_registers[1])
    _result_top = 15
    _registers[1] = "LoadWaitNotice"
    _registers[0]["Name"] = _registers[1]
    _registers[1] = 100
    _registers[0]["DisplayOrder"] = _registers[1]
    _registers[1] = true
    _registers[0]["IgnoreGuiInset"] = _registers[1]
    _registers[1] = Enum["ScreenInsets"]["None"]
    _registers[0]["ScreenInsets"] = _registers[1]
    _registers[1] = false
    _registers[0]["ResetOnSpawn"] = _registers[1]
    _registers[1] = false
    _registers[0]["Enabled"] = _registers[1]
    _registers[1] = Instance["new"]
    _registers[2] = "CanvasGroup"
    _registers[1] = _registers[1](_registers[2])
    _result_top = 15
    _registers[2] = "Cover"
    _registers[1]["Name"] = _registers[2]
    _registers[2] = UDim2["fromScale"]
    _registers[3] = 1
    _registers[4] = 1
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 15
    _registers[1]["Size"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["bg0"]
    _registers[1]["BackgroundColor3"] = _registers[2]
    _registers[2] = 0
    _registers[1]["BorderSizePixel"] = _registers[2]
    _registers[2] = true
    _registers[1]["Active"] = _registers[2]
    _registers[1]["Parent"] = _registers[0]
    _registers[2] = Instance["new"]
    _registers[3] = "Frame"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 15
    _registers[3] = "Stage"
    _registers[2]["Name"] = _registers[3]
    _registers[3] = Vector2["new"]
    _registers[4] = 0.5
    _registers[5] = 0.5
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 15
    _registers[2]["AnchorPoint"] = _registers[3]
    _registers[3] = UDim2["fromScale"]
    _registers[4] = 0.5
    _registers[5] = 0.5
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 15
    _registers[2]["Position"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 640
    _registers[5] = 360
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 15
    _registers[2]["Size"] = _registers[3]
    _registers[3] = 1
    _registers[2]["BackgroundTransparency"] = _registers[3]
    _registers[2]["Parent"] = _registers[1]
    _registers[3] = Instance["new"]
    _registers[4] = "UIScale"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 15
    _registers[3]["Parent"] = _registers[2]
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["box"]
    _registers[5] = {["Name"] = "Panel", ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 5.0, ["Parent"] = 0}
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 460
    _registers[8] = 240
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 15
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromScale"]
    _registers[7] = 0.5
    _registers[8] = 0.5
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 15
    _registers[5]["Position"] = _registers[6]
    _registers[6] = Vector2["new"]
    _registers[7] = 0.5
    _registers[8] = 0.5
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 15
    _registers[5]["AnchorPoint"] = _registers[6]
    _registers[5]["Parent"] = _registers[2]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 15
    _registers[5] = UDim2["new"]
    _registers[6] = 0.5
    _registers[7] = 0
    _registers[8] = 0
    _registers[9] = 22
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 15
    _registers[2] = _registers[5]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["icon"]
    _registers[6] = "i_sword"
    _registers[7] = _registers[4]
    _registers[8] = 56
    _registers[9] = _registers[2]
    _registers[10] = 10
    _registers[11] = nil
    _registers[12] = Vector2["new"]
    _registers[13] = 0.5
    _registers[14] = 0
    _store_results(12, _registers[12](_registers[13], _registers[14]))
    _registers[5] = _registers[5](_read_results(6))
    _result_top = 15
    _registers[6] = _upvalues[2][1]
    _registers[7] = _registers[4]
    _registers[8] = "ANIME PIXEL LEGENDS"
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 370
    _registers[11] = 34
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 15
    _registers[10] = UDim2["new"]
    _registers[11] = 0.5
    _registers[12] = 0
    _registers[13] = 0
    _registers[14] = 90
    _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13], _registers[14]))
    _registers[6] = _registers[6](_read_results(7))
    _result_top = 15
    _registers[2] = _registers[6]
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["gold"]
    _registers[2]["TextColor3"] = _registers[6]
    _registers[6] = _upvalues[2][1]
    _registers[7] = _registers[4]
    _registers[8] = "Loading your progress..."
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 340
    _registers[11] = 24
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 15
    _registers[10] = UDim2["new"]
    _registers[11] = 0.5
    _registers[12] = 0
    _registers[13] = 0
    _registers[14] = 134
    _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13], _registers[14]))
    _registers[6] = _registers[6](_read_results(7))
    _result_top = 15
    _registers[2] = _registers[6]
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["dim"]
    _registers[2]["TextColor3"] = _registers[6]
    _registers[6] = _upvalues[3][1]
    _registers[7] = _registers[4]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 15
    _registers[2] = _registers[6]
    _registers[6] = {["gui"] = 0, ["group"] = 0, ["scale"] = 0, ["dots"] = 0, ["sword"] = 0}
    _registers[6]["gui"] = _registers[0]
    _registers[6]["group"] = _registers[1]
    _registers[6]["scale"] = _registers[3]
    _registers[6]["dots"] = _registers[2]
    _registers[6]["sword"] = _registers[5]
    return _registers[6]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[11]}
end
_registers[13] = function(arg0)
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
        _registers[1] = _registers[0]["gui"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["AbsoluteSize"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]["X"]
    end
    if _next_pc <= 6 then
        _registers[3] = 0
    end
    if _next_pc <= 7 then
        if (_registers[2] <= _registers[3]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]["Y"]
    end
    if _next_pc <= 11 then
        _registers[3] = 0
    end
    if _next_pc <= 12 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1]["X"]
    end
    if _next_pc <= 17 then
        _registers[3] = (_registers[4] / 640.0)
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[1]["Y"]
    end
    if _next_pc <= 20 then
        _registers[4] = (_registers[5] / 360.0)
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 23 then
        _registers[2] = math["min"]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[0]["scale"]
    end
    if _next_pc <= 28 then
        _registers[6] = 0.4
    end
    if _next_pc <= 29 then
        _registers[7] = 3
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[3]["Scale"] = _registers[4]
    end
    if _next_pc <= 38 then
        return
    end
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        _registers[2] = ipairs
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["dots"]
    end
    if _next_pc <= 4 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[8] = 0
            end
            if _next_pc <= 8 then
                _registers[11] = (_registers[1] * 6.0)
            end
            if _next_pc <= 9 then
                _registers[12] = (_registers[5] * 0.9)
            end
            if _next_pc <= 10 then
                _registers[10] = (_registers[11] - _registers[12])
            end
            if _next_pc <= 11 then
            end
            if _next_pc <= 12 then
                _registers[9] = math["sin"]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 16
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 17 then
                _registers[7] = math["max"]
            end
            if _next_pc <= 19 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 16
            end
            if _next_pc <= 20 then
                _registers[10] = (_registers[7] * 5.0)
            end
            if _next_pc <= 21 then
                _registers[9] = (_registers[10] + 0.5)
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 23 then
                _registers[8] = math["floor"]
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 26 then
                _registers[9] = UDim2["new"]
            end
            if _next_pc <= 28 then
                _registers[10] = 0.5
            end
            if _next_pc <= 29 then
                _registers[13] = (_registers[5] - 2.0)
            end
            if _next_pc <= 30 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 31 then
                _registers[12] = (_registers[13] * _registers[14])
            end
            if _next_pc <= 32 then
                _registers[11] = (_registers[12] * 2.0)
            end
            if _next_pc <= 33 then
                _registers[12] = 1
            end
            if _next_pc <= 34 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 35 then
                _registers[14] = (_registers[8] * _registers[15])
            end
            if _next_pc <= 36 then
                _registers[13] = (-22.0 - _registers[14])
            end
            if _next_pc <= 37 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 39 then
                _registers[6]["Position"] = _registers[9]
            end
        end
    end
    if _next_pc <= 43 then
        _registers[6] = 0
    end
    if _next_pc <= 44 then
        _registers[8] = (_registers[1] * 3.0)
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[7] = math["sin"]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 51 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 16
    end
    if _next_pc <= 54 then
        _registers[4] = (_registers[5] * 2.0)
    end
    if _next_pc <= 55 then
        _registers[3] = (_registers[4] + 0.5)
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 59 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[0]["sword"]
    end
    if _next_pc <= 62 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 64 then
        _registers[5] = 0.5
    end
    if _next_pc <= 65 then
        _registers[6] = 0
    end
    if _next_pc <= 66 then
        _registers[7] = 0
    end
    if _next_pc <= 67 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 68 then
        _registers[9] = (_registers[2] * _registers[10])
    end
    if _next_pc <= 69 then
        _registers[8] = (22.0 - _registers[9])
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 72 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 74 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[6]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _cells = {[2] = {}, [3] = {}, [4] = {}}
    local _result_top = 14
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["LocalPlayer"]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]()
        _result_top = 14
    end
    if _next_pc <= 6 then
        _cells[2][1] = _registers[1]["gui"]
    end
    if _next_pc <= 8 then
        _registers[5] = "PlayerGui"
    end
    if _next_pc <= 9 then
        _cells[4][1] = _registers[0]
        _cells[3][1] = _cells[4][1]:WaitForChild(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 13 then
        _cells[2][1]["Parent"] = _cells[3][1]
    end
    if _next_pc <= 15 then
        _cells[2][1] = _registers[1]["gui"]
    end
    if _next_pc <= 17 then
        _cells[4][1] = "AbsoluteSize"
    end
    if _next_pc <= 18 then
        _cells[3][1] = _cells[2][1]
        _cells[2][1] = _cells[3][1]:GetPropertyChangedSignal(_cells[4][1])
        _result_top = 14
    end
    if _next_pc <= 22 then
        do
            local _captures = {}
            _cells[4][1] = (function(_upvalues)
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
            _registers[1] = _registers[0]["gui"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["AbsoluteSize"]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[1]["X"]
        end
        if _next_pc <= 7 then
            _registers[3] = 0
        end
        if _next_pc <= 8 then
            if (_registers[2] <= _registers[3]) then
                _next_pc = 39
            end
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[1]["Y"]
        end
        if _next_pc <= 12 then
            _registers[3] = 0
        end
        if _next_pc <= 13 then
            if not (_registers[2] <= _registers[3]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            return
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 18 then
            _registers[3] = (_registers[4] / 640.0)
        end
        if _next_pc <= 19 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 21 then
            _registers[4] = (_registers[5] / 360.0)
        end
        if _next_pc <= 22 then
        end
        if _next_pc <= 24 then
            _registers[2] = math["min"]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[0]["scale"]
        end
        if _next_pc <= 29 then
            _registers[6] = 0.4
        end
        if _next_pc <= 30 then
            _registers[7] = 3
        end
        if _next_pc <= 31 then
        end
        if _next_pc <= 33 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 34 then
            _registers[4] = math["clamp"]
        end
        if _next_pc <= 36 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 37 then
            _registers[3]["Scale"] = _registers[4]
        end
        if _next_pc <= 39 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _cells[3][1] = _cells[2][1]
        _cells[3][1]:Connect(_cells[4][1])
        _result_top = 14
    end
    if _next_pc <= 28 then
        _cells[2][1] = _registers[1]["gui"]
    end
    if _next_pc <= 30 then
        _cells[2][1] = _cells[2][1]["AbsoluteSize"]
    end
    if _next_pc <= 32 then
        _cells[3][1] = _cells[2][1]["X"]
    end
    if _next_pc <= 34 then
        _cells[4][1] = 0
    end
    if _next_pc <= 35 then
        if (_cells[3][1] <= _cells[4][1]) then
            _next_pc = 66
        end
    end
    if _next_pc <= 37 then
        _cells[3][1] = _cells[2][1]["Y"]
    end
    if _next_pc <= 39 then
        _cells[4][1] = 0
    end
    if _next_pc <= 40 then
        if not (_cells[3][1] <= _cells[4][1]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 42 then
        _next_pc = 66
    end
    if _next_pc <= 43 then
        _registers[5] = _cells[2][1]["X"]
    end
    if _next_pc <= 45 then
        _cells[4][1] = (_registers[5] / 640.0)
    end
    if _next_pc <= 46 then
        _registers[6] = _cells[2][1]["Y"]
    end
    if _next_pc <= 48 then
        _registers[5] = (_registers[6] / 360.0)
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 51 then
        _cells[3][1] = math["min"]
    end
    if _next_pc <= 53 then
        _cells[3][1] = _cells[3][1](_cells[4][1], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 54 then
        _cells[4][1] = _registers[1]["scale"]
    end
    if _next_pc <= 56 then
        _registers[7] = 0.4
    end
    if _next_pc <= 57 then
        _registers[8] = 3
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 60 then
        _registers[6] = _cells[3][1]
    end
    if _next_pc <= 61 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 64 then
        _cells[4][1]["Scale"] = _registers[5]
    end
    if _next_pc <= 66 then
        _cells[2][1] = false
    end
    if _next_pc <= 67 then
        _cells[3][1] = nil
    end
    if _next_pc <= 68 then
        _cells[4][1] = nil
    end
    if _next_pc <= 69 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[2] then
                _next_pc = 7
            end
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[3] = _registers[2]
            _registers[3]:Cancel()
            _result_top = 9
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[4]["group"]
        end
        if _next_pc <= 11 then
            _registers[5] = TweenInfo["new"]
        end
        if _next_pc <= 13 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 14 then
            _registers[7] = Enum["EasingStyle"]["Quad"]
        end
        if _next_pc <= 16 then
            _registers[8] = Enum["EasingDirection"]["Out"]
        end
        if _next_pc <= 18 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 20 then
            _registers[6] = {["GroupTransparency"] = 0}
        end
        if _next_pc <= 21 then
            _registers[6]["GroupTransparency"] = _registers[0]
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Create(_registers[4], _registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 27 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 28 then
            _registers[4] = _registers[2]
            _registers[4]:Play()
            _result_top = 9
        end
        if _next_pc <= 32 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = _cells[4]
            _captures[1] = _upvalues[2]
            _captures[2] = {_registers[1]}
        end
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            return
        end
        if _next_pc <= 3 then
            _registers[0] = true
        end
        if _next_pc <= 4 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0]["group"]
        end
        if _next_pc <= 8 then
            _registers[1] = 1
        end
        if _next_pc <= 9 then
            _registers[0]["GroupTransparency"] = _registers[1]
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["gui"]
        end
        if _next_pc <= 14 then
            _registers[1] = true
        end
        if _next_pc <= 15 then
            _registers[0]["Enabled"] = _registers[1]
        end
        if _next_pc <= 17 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[1] = 0
        end
        if _next_pc <= 19 then
            _registers[2] = 0.25
        end
        if _next_pc <= 20 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 22 then
            _registers[0] = os["clock"]
        end
        if _next_pc <= 24 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 26 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[1]["Heartbeat"]
        end
        if _next_pc <= 29 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
            return function()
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
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[1][1]
            _registers[3] = os["clock"]
            _registers[3] = _registers[3]()
            _result_top = 5
            _registers[4] = _upvalues[2][1]
            _registers[2] = (_registers[3] - _registers[4])
            _registers[0](_registers[1], _registers[2])
            _result_top = 5
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[5]
                _captures[1] = _upvalues[1]
                _captures[2] = {_registers[0]}
            end
        end
        if _next_pc <= 30 then
        end
        if _next_pc <= 31 then
        end
        if _next_pc <= 32 then
        end
        if _next_pc <= 33 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:Connect(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 37 then
            _upvalues[3][1] = _registers[1]
        end
        if _next_pc <= 38 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[2]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[5]}
            _captures[3] = _cells[3]
            _captures[4] = _upvalues[3]
            _captures[5] = _upvalues[4]
        end
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            if _registers[0] then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            return
        end
        if _next_pc <= 3 then
            _registers[0] = false
        end
        if _next_pc <= 4 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = 1
        end
        if _next_pc <= 7 then
            _registers[2] = 0.6
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[0]["Completed"]
        end
        if _next_pc <= 12 then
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
                _registers[1] = Enum["PlaybackState"]["Completed"]
            end
            if _next_pc <= 2 then
                if not (_registers[0] == _registers[1]) then
                    _next_pc = 6
                end
            end
            if _next_pc <= 4 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                if not _registers[1] then
                    _next_pc = 7
                end
            end
            if _next_pc <= 6 then
                return
            end
            if _next_pc <= 7 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                _registers[1] = _registers[1]["gui"]
            end
            if _next_pc <= 10 then
                _registers[2] = false
            end
            if _next_pc <= 11 then
                _registers[1]["Enabled"] = _registers[2]
            end
            if _next_pc <= 13 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 14 then
                if not _registers[1] then
                    _next_pc = 22
                end
            end
            if _next_pc <= 15 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 16 then
                _registers[2] = _registers[1]
                _registers[2]:Disconnect()
                _result_top = 3
            end
            if _next_pc <= 20 then
                _registers[1] = nil
            end
            if _next_pc <= 21 then
                _upvalues[2][1] = _registers[1]
            end
            if _next_pc <= 22 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = _upvalues[2]
                _captures[2] = _upvalues[3]
            end
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[1]
            _registers[2]:Once(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 20 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[2]
            _captures[1] = {_registers[5]}
            _captures[2] = {_registers[1]}
            _captures[3] = _cells[3]
        end
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[4] = "DataWaitSeconds"
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[2]
            _store_results(2, _registers[3]:GetAttribute(_registers[4]))
        end
        if _next_pc <= 5 then
        end
        if _next_pc <= 6 then
            _registers[1] = type
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1](_read_results(2))
            _result_top = 5
        end
        if _next_pc <= 9 then
            if (_registers[1] == "number") then
                _next_pc = 12
            end
        end
        if _next_pc <= 11 then
            _registers[0] = false
            _next_pc = 13
        end
        if _next_pc <= 12 then
            _registers[0] = true
        end
        if _next_pc <= 13 then
            if not _registers[0] then
                _next_pc = 24
            end
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[1]["IsLoaded"]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1]()
            _result_top = 5
        end
        if _next_pc <= 19 then
            if _registers[1] then
                _next_pc = 24
            end
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[1]()
            _result_top = 5
        end
        if _next_pc <= 23 then
            return
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 25 then
            if _registers[1] then
                _next_pc = 27
            end
        end
        if _next_pc <= 26 then
            return
        end
        if _next_pc <= 27 then
            _registers[1] = false
        end
        if _next_pc <= 28 then
            _upvalues[3][1] = _registers[1]
        end
        if _next_pc <= 29 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 30 then
            _registers[2] = 1
        end
        if _next_pc <= 31 then
            _registers[3] = 0.6
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 5
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[1]["Completed"]
        end
        if _next_pc <= 36 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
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
                _registers[1] = Enum["PlaybackState"]["Completed"]
            end
            if _next_pc <= 2 then
                if not (_registers[0] == _registers[1]) then
                    _next_pc = 6
                end
            end
            if _next_pc <= 4 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                if not _registers[1] then
                    _next_pc = 7
                end
            end
            if _next_pc <= 6 then
                return
            end
            if _next_pc <= 7 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                _registers[1] = _registers[1]["gui"]
            end
            if _next_pc <= 10 then
                _registers[2] = false
            end
            if _next_pc <= 11 then
                _registers[1]["Enabled"] = _registers[2]
            end
            if _next_pc <= 13 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 14 then
                if not _registers[1] then
                    _next_pc = 22
                end
            end
            if _next_pc <= 15 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 16 then
                _registers[2] = _registers[1]
                _registers[2]:Disconnect()
                _result_top = 3
            end
            if _next_pc <= 20 then
                _registers[1] = nil
            end
            if _next_pc <= 21 then
                _upvalues[2][1] = _registers[1]
            end
            if _next_pc <= 22 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[3]
                _captures[1] = _upvalues[5]
                _captures[2] = _upvalues[6]
            end
        end
        if _next_pc <= 37 then
        end
        if _next_pc <= 38 then
        end
        if _next_pc <= 39 then
        end
        if _next_pc <= 40 then
            _registers[3] = _registers[2]
            _registers[3]:Once(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 44 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[5]
            _captures[2] = {_registers[6]}
            _captures[3] = _cells[2]
            _captures[4] = {_registers[5]}
            _captures[5] = {_registers[1]}
            _captures[6] = _cells[3]
        end
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 91 then
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
        _registers[11] = "DataWaitSeconds"
    end
    if _next_pc <= 94 then
        _registers[10] = _registers[0]
        _registers[9] = _registers[10]:GetAttributeChangedSignal(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 98 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[9]
        _registers[10]:Connect(_registers[11])
        _result_top = 14
    end
    if _next_pc <= 103 then
        _registers[9] = task["spawn"]
    end
    if _next_pc <= 105 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["WaitUntilLoaded"]
        end
        if _next_pc <= 3 then
            _registers[0]()
            _result_top = 5
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[4] = "DataWaitSeconds"
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[2]
            _store_results(2, _registers[3]:GetAttribute(_registers[4]))
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 11 then
            _registers[1] = type
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1](_read_results(2))
            _result_top = 5
        end
        if _next_pc <= 14 then
            if (_registers[1] == "number") then
                _next_pc = 17
            end
        end
        if _next_pc <= 16 then
            _registers[0] = false
            _next_pc = 18
        end
        if _next_pc <= 17 then
            _registers[0] = true
        end
        if _next_pc <= 18 then
            if not _registers[0] then
                _next_pc = 29
            end
        end
        if _next_pc <= 19 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[1]["IsLoaded"]
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[1]()
            _result_top = 5
        end
        if _next_pc <= 24 then
            if _registers[1] then
                _next_pc = 29
            end
        end
        if _next_pc <= 25 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 26 then
            _registers[1]()
            _result_top = 5
        end
        if _next_pc <= 28 then
            return
        end
        if _next_pc <= 29 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 30 then
            if _registers[1] then
                _next_pc = 32
            end
        end
        if _next_pc <= 31 then
            return
        end
        if _next_pc <= 32 then
            _registers[1] = false
        end
        if _next_pc <= 33 then
            _upvalues[3][1] = _registers[1]
        end
        if _next_pc <= 34 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 35 then
            _registers[2] = 1
        end
        if _next_pc <= 36 then
            _registers[3] = 0.6
        end
        if _next_pc <= 37 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 5
        end
        if _next_pc <= 39 then
            _registers[2] = _registers[1]["Completed"]
        end
        if _next_pc <= 41 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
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
                _registers[1] = Enum["PlaybackState"]["Completed"]
            end
            if _next_pc <= 2 then
                if not (_registers[0] == _registers[1]) then
                    _next_pc = 6
                end
            end
            if _next_pc <= 4 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                if not _registers[1] then
                    _next_pc = 7
                end
            end
            if _next_pc <= 6 then
                return
            end
            if _next_pc <= 7 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                _registers[1] = _registers[1]["gui"]
            end
            if _next_pc <= 10 then
                _registers[2] = false
            end
            if _next_pc <= 11 then
                _registers[1]["Enabled"] = _registers[2]
            end
            if _next_pc <= 13 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 14 then
                if not _registers[1] then
                    _next_pc = 22
                end
            end
            if _next_pc <= 15 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 16 then
                _registers[2] = _registers[1]
                _registers[2]:Disconnect()
                _result_top = 3
            end
            if _next_pc <= 20 then
                _registers[1] = nil
            end
            if _next_pc <= 21 then
                _upvalues[2][1] = _registers[1]
            end
            if _next_pc <= 22 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[3]
                _captures[1] = _upvalues[5]
                _captures[2] = _upvalues[6]
            end
        end
        if _next_pc <= 42 then
        end
        if _next_pc <= 43 then
        end
        if _next_pc <= 44 then
        end
        if _next_pc <= 45 then
            _registers[3] = _registers[2]
            _registers[3]:Once(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 49 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[6]}
            _captures[3] = _cells[2]
            _captures[4] = {_registers[5]}
            _captures[5] = {_registers[1]}
            _captures[6] = _cells[3]
        end
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
    end
    if _next_pc <= 108 then
    end
    if _next_pc <= 109 then
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
        _registers[9](_registers[10])
        _result_top = 14
    end
    if _next_pc <= 115 then
        _registers[13] = "DataWaitSeconds"
    end
    if _next_pc <= 116 then
        _registers[12] = _registers[0]
        _store_results(11, _registers[12]:GetAttribute(_registers[13]))
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
        _registers[10] = type
    end
    if _next_pc <= 122 then
        _registers[10] = _registers[10](_read_results(11))
        _result_top = 14
    end
    if _next_pc <= 123 then
        if (_registers[10] == "number") then
            _next_pc = 126
        end
    end
    if _next_pc <= 125 then
        _registers[9] = false
        _next_pc = 127
    end
    if _next_pc <= 126 then
        _registers[9] = true
    end
    if _next_pc <= 127 then
        if not _registers[9] then
            _next_pc = 138
        end
    end
    if _next_pc <= 128 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 129 then
        _registers[10] = _registers[10]["IsLoaded"]
    end
    if _next_pc <= 131 then
        _registers[10] = _registers[10]()
        _result_top = 14
    end
    if _next_pc <= 133 then
        if _registers[10] then
            _next_pc = 138
        end
    end
    if _next_pc <= 134 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 135 then
        _registers[10]()
        _result_top = 14
    end
    if _next_pc <= 137 then
        _next_pc = 156
    end
    if _next_pc <= 138 then
        if _cells[2][1] then
            _next_pc = 140
        end
    end
    if _next_pc <= 139 then
        _next_pc = 156
    end
    if _next_pc <= 140 then
        _cells[2][1] = false
    end
    if _next_pc <= 141 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 142 then
        _registers[11] = 1
    end
    if _next_pc <= 143 then
        _registers[12] = 0.6
    end
    if _next_pc <= 144 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 146 then
        _registers[11] = _registers[10]["Completed"]
    end
    if _next_pc <= 148 then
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
            _registers[1] = Enum["PlaybackState"]["Completed"]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["gui"]
        end
        if _next_pc <= 10 then
            _registers[2] = false
        end
        if _next_pc <= 11 then
            _registers[1]["Enabled"] = _registers[2]
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            if not _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[1]
            _registers[2]:Disconnect()
            _result_top = 3
        end
        if _next_pc <= 20 then
            _registers[1] = nil
        end
        if _next_pc <= 21 then
            _upvalues[2][1] = _registers[1]
        end
        if _next_pc <= 22 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[2]
            _captures[1] = {_registers[1]}
            _captures[2] = _cells[3]
        end
    end
    if _next_pc <= 149 then
    end
    if _next_pc <= 150 then
    end
    if _next_pc <= 151 then
    end
    if _next_pc <= 152 then
        _registers[12] = _registers[11]
        _registers[12]:Once(_registers[13])
        _result_top = 14
    end
    if _next_pc <= 156 then
        _cells[2] = {_cells[2][1]}
        _cells[3] = {_cells[3][1]}
        _cells[4] = {_cells[4][1]}
    end
    if _next_pc <= 157 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[4]}
end
_registers[9]["Init"] = _registers[15]
return _registers[9]
