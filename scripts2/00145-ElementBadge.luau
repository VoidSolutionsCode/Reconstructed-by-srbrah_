-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 6
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["Elements"]
_registers[1] = _registers[1](_registers[2])
_result_top = 6
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Assets"]
_registers[2] = _registers[2](_registers[3])
_result_top = 6
_registers[0] = {}
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["UIIcon"]
    end
    if _next_pc <= 3 then
        _registers[6] = "el_"
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[4] = (_registers[6] .. _registers[7])
    end
    if _next_pc <= 6 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 10 then
        _registers[7] = "ImageLabel"
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[2]["Name"]
    end
    if _next_pc <= 15 then
        _registers[7] = (_registers[8] or "Element")
    end
    if _next_pc <= 16 then
        _registers[6]["Name"] = _registers[7]
    end
    if _next_pc <= 18 then
        _registers[7] = 1
    end
    if _next_pc <= 19 then
        _registers[6]["BackgroundTransparency"] = _registers[7]
    end
    if _next_pc <= 21 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7]["Id"]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 10
    end
    if _next_pc <= 27 then
        _registers[6]["Image"] = _registers[7]
    end
    if _next_pc <= 29 then
        _registers[6]["ImageRectOffset"] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[6]["ImageRectSize"] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[7] = Enum["ScaleType"]["Fit"]
    end
    if _next_pc <= 35 then
        _registers[6]["ScaleType"] = _registers[7]
    end
    if _next_pc <= 37 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 43 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[2]["Position"]
    end
    if _next_pc <= 47 then
        if _registers[7] then
            _next_pc = 52
        end
    end
    if _next_pc <= 48 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7]()
        _result_top = 10
    end
    if _next_pc <= 52 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[2]["AnchorPoint"]
    end
    if _next_pc <= 56 then
        if _registers[7] then
            _next_pc = 61
        end
    end
    if _next_pc <= 57 then
        _registers[7] = Vector2["new"]
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[7]()
        _result_top = 10
    end
    if _next_pc <= 61 then
        _registers[6]["AnchorPoint"] = _registers[7]
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[2]["ZIndex"]
    end
    if _next_pc <= 65 then
        _registers[7] = (_registers[8] or 6.0)
    end
    if _next_pc <= 66 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[2]["Parent"]
    end
    if _next_pc <= 70 then
        _registers[6]["Parent"] = _registers[7]
    end
    if _next_pc <= 72 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[4] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[4] = "Frame"
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[2]["Name"]
    end
    if _next_pc <= 7 then
        _registers[4] = (_registers[5] or "Element")
    end
    if _next_pc <= 8 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["color"]
    end
    if _next_pc <= 12 then
        _registers[3]["BackgroundColor3"] = _registers[4]
    end
    if _next_pc <= 14 then
        _registers[4] = 0
    end
    if _next_pc <= 15 then
        _registers[3]["BorderSizePixel"] = _registers[4]
    end
    if _next_pc <= 17 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 23 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[2]["Position"]
    end
    if _next_pc <= 27 then
        if _registers[4] then
            _next_pc = 32
        end
    end
    if _next_pc <= 28 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4]()
        _result_top = 9
    end
    if _next_pc <= 32 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[2]["AnchorPoint"]
    end
    if _next_pc <= 36 then
        if _registers[4] then
            _next_pc = 41
        end
    end
    if _next_pc <= 37 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[4]()
        _result_top = 9
    end
    if _next_pc <= 41 then
        _registers[3]["AnchorPoint"] = _registers[4]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[2]["ZIndex"]
    end
    if _next_pc <= 45 then
        _registers[4] = (_registers[5] or 6.0)
    end
    if _next_pc <= 46 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 48 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 50 then
        _registers[5] = "UICorner"
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 53 then
        _registers[5] = UDim["new"]
    end
    if _next_pc <= 55 then
        _registers[6] = 1
    end
    if _next_pc <= 56 then
        _registers[7] = 0
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 59 then
        _registers[4]["CornerRadius"] = _registers[5]
    end
    if _next_pc <= 61 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 63 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 65 then
        _registers[5] = "UIStroke"
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 68 then
        _registers[6] = 24
    end
    if _next_pc <= 69 then
        if not (_registers[6] <= _registers[1]) then
            _next_pc = 73
        end
    end
    if _next_pc <= 71 then
        _registers[5] = 3
    end
    if _next_pc <= 72 then
        _next_pc = 74
    end
    if _next_pc <= 73 then
        _registers[5] = 2
    end
    if _next_pc <= 74 then
        _registers[4]["Thickness"] = _registers[5]
    end
    if _next_pc <= 76 then
        _registers[5] = _registers[0]["deep"]
    end
    if _next_pc <= 78 then
        _registers[4]["Color"] = _registers[5]
    end
    if _next_pc <= 80 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 82 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 84 then
        _registers[5] = "TextLabel"
    end
    if _next_pc <= 85 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 87 then
        _registers[5] = "Letter"
    end
    if _next_pc <= 88 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 90 then
        _registers[5] = 1
    end
    if _next_pc <= 91 then
        _registers[4]["BackgroundTransparency"] = _registers[5]
    end
    if _next_pc <= 93 then
        _registers[5] = UDim2["fromScale"]
    end
    if _next_pc <= 95 then
        _registers[6] = 1
    end
    if _next_pc <= 96 then
        _registers[7] = 1
    end
    if _next_pc <= 97 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 99 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 101 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 103 then
        _registers[6] = 0
    end
    if _next_pc <= 104 then
        _registers[7] = 1
    end
    if _next_pc <= 105 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 107 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 109 then
        _registers[5] = Enum["Font"]["Arcade"]
    end
    if _next_pc <= 111 then
        _registers[4]["Font"] = _registers[5]
    end
    if _next_pc <= 113 then
        _registers[5] = _registers[0]["short"]
    end
    if _next_pc <= 115 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 117 then
        _registers[6] = (_registers[1] * 0.8)
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 121 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 122 then
        _registers[4]["TextSize"] = _registers[5]
    end
    if _next_pc <= 124 then
        _registers[5] = Color3["new"]
    end
    if _next_pc <= 126 then
        _registers[6] = 1
    end
    if _next_pc <= 127 then
        _registers[7] = 1
    end
    if _next_pc <= 128 then
        _registers[8] = 1
    end
    if _next_pc <= 129 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 131 then
        _registers[4]["TextColor3"] = _registers[5]
    end
    if _next_pc <= 133 then
        _registers[5] = 0
    end
    if _next_pc <= 134 then
        _registers[4]["TextStrokeTransparency"] = _registers[5]
    end
    if _next_pc <= 136 then
        _registers[5] = _registers[0]["deep"]
    end
    if _next_pc <= 138 then
        _registers[4]["TextStrokeColor3"] = _registers[5]
    end
    if _next_pc <= 140 then
        _registers[6] = _registers[3]["ZIndex"]
    end
    if _next_pc <= 142 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 143 then
        _registers[4]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 145 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 147 then
        _registers[5] = _registers[2]["Parent"]
    end
    if _next_pc <= 149 then
        _registers[3]["Parent"] = _registers[5]
    end
    if _next_pc <= 151 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Defs"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        if (_registers[0] == nil) then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        if not (_registers[2] == nil) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[3] = nil
    end
    if _next_pc <= 9 then
        return _registers[3]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1]["Size"]
    end
    if _next_pc <= 12 then
        _registers[3] = (_registers[4] or 20.0)
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4]["Id"]
    end
    if _next_pc <= 16 then
        _registers[5] = "ui_px7"
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 19 then
        if (_registers[4] == "") then
            _next_pc = 28
        end
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 27 then
        return _registers[4]
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 34 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[4]}
end
_registers[0]["New"] = _registers[5]
return _registers[0]
