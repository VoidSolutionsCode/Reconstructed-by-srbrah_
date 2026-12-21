-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 31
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
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "UserInputService"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 31
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = script
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 13 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 15 then
    _registers[4] = "CommonUtils"
end
if _next_pc <= 16 then
    _registers[3] = _registers[2]
    _store_results(2, _registers[3]:WaitForChild(_registers[4]))
end
if _next_pc <= 19 then
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 31
end
if _next_pc <= 20 then
    _registers[2] = require
end
if _next_pc <= 22 then
    _registers[3] = script
end
if _next_pc <= 24 then
    _registers[3] = _registers[3]["Parent"]
end
if _next_pc <= 26 then
    _registers[5] = "InputSlots"
end
if _next_pc <= 27 then
    _registers[4] = _registers[3]
    _store_results(3, _registers[4]:WaitForChild(_registers[5]))
end
if _next_pc <= 30 then
    _registers[2] = _registers[2](_read_results(3))
    _result_top = 31
end
if _next_pc <= 31 then
    _registers[3] = _registers[1]["get"]
end
if _next_pc <= 33 then
    _registers[4] = "ConnectionUtil"
end
if _next_pc <= 34 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 31
end
if _next_pc <= 35 then
    _registers[1] = Enum["KeyCode"]["DPadUp"]
end
if _next_pc <= 37 then
    _registers[4] = Enum["KeyCode"]["M"]
end
if _next_pc <= 39 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 41 then
    _registers[6] = 18
end
if _next_pc <= 42 then
    _registers[7] = 18
end
if _next_pc <= 43 then
    _registers[8] = 21
end
if _next_pc <= 44 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 31
end
if _next_pc <= 45 then
    _registers[6] = Enum["Font"]["BuilderSans"]
end
if _next_pc <= 47 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 49 then
    _registers[8] = 247
end
if _next_pc <= 50 then
    _registers[9] = 247
end
if _next_pc <= 51 then
    _registers[10] = 248
end
if _next_pc <= 52 then
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 31
end
if _next_pc <= 53 then
    _registers[8] = Enum["Font"]["BuilderSansBold"]
end
if _next_pc <= 55 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 57 then
    _registers[10] = 247
end
if _next_pc <= 58 then
    _registers[11] = 247
end
if _next_pc <= 59 then
    _registers[12] = 248
end
if _next_pc <= 60 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 31
end
if _next_pc <= 61 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 63 then
    _registers[11] = 18
end
if _next_pc <= 64 then
    _registers[12] = 18
end
if _next_pc <= 65 then
    _registers[13] = 21
end
if _next_pc <= 66 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 31
end
if _next_pc <= 67 then
    _registers[11] = {}
end
if _next_pc <= 69 then
    _registers[12] = {}
end
if _next_pc <= 71 then
    _registers[15] = Enum["KeyCode"]["ButtonA"]
end
if _next_pc <= 73 then
    _registers[16] = Enum["KeyCode"]["ButtonB"]
end
if _next_pc <= 75 then
    _registers[17] = Enum["KeyCode"]["ButtonX"]
end
if _next_pc <= 77 then
    _registers[18] = Enum["KeyCode"]["ButtonY"]
end
if _next_pc <= 79 then
    _registers[19] = Enum["KeyCode"]["ButtonL1"]
end
if _next_pc <= 81 then
    _registers[20] = Enum["KeyCode"]["ButtonR1"]
end
if _next_pc <= 83 then
    _registers[21] = Enum["KeyCode"]["ButtonL2"]
end
if _next_pc <= 85 then
    _registers[22] = Enum["KeyCode"]["ButtonR2"]
end
if _next_pc <= 87 then
    _registers[23] = Enum["KeyCode"]["ButtonL3"]
end
if _next_pc <= 89 then
    _registers[24] = Enum["KeyCode"]["ButtonR3"]
end
if _next_pc <= 91 then
    _registers[25] = Enum["KeyCode"]["ButtonStart"]
end
if _next_pc <= 93 then
    _registers[26] = Enum["KeyCode"]["ButtonSelect"]
end
if _next_pc <= 95 then
    _registers[27] = Enum["KeyCode"]["DPadLeft"]
end
if _next_pc <= 97 then
    _registers[28] = Enum["KeyCode"]["DPadRight"]
end
if _next_pc <= 99 then
    _registers[29] = Enum["KeyCode"]["DPadUp"]
end
if _next_pc <= 101 then
    _registers[30] = Enum["KeyCode"]["DPadDown"]
end
if _next_pc <= 103 then
    _registers[12][1] = _registers[15]
    _registers[12][2] = _registers[16]
    _registers[12][3] = _registers[17]
    _registers[12][4] = _registers[18]
    _registers[12][5] = _registers[19]
    _registers[12][6] = _registers[20]
    _registers[12][7] = _registers[21]
    _registers[12][8] = _registers[22]
    _registers[12][9] = _registers[23]
    _registers[12][10] = _registers[24]
    _registers[12][11] = _registers[25]
    _registers[12][12] = _registers[26]
    _registers[12][13] = _registers[27]
    _registers[12][14] = _registers[28]
    _registers[12][15] = _registers[29]
    _registers[12][16] = _registers[30]
end
if _next_pc <= 105 then
    _registers[15] = Enum["KeyCode"]["Thumbstick1"]
end
if _next_pc <= 107 then
    _registers[16] = Enum["KeyCode"]["Thumbstick2"]
end
if _next_pc <= 109 then
    _registers[12][17] = _registers[15]
    _registers[12][18] = _registers[16]
end
if _next_pc <= 111 then
    _registers[13] = nil
end
if _next_pc <= 112 then
    _registers[14] = nil
end
if _next_pc <= 113 then
    for _for_value_113_0, _for_value_113_1 in _registers[12], _registers[13], _registers[14] do
        _next_pc = 114
        _registers[15] = _for_value_113_0
        _registers[16] = _for_value_113_1
        _registers[14] = _for_value_113_0
        if _next_pc <= 114 then
            _registers[17] = true
        end
        if _next_pc <= 115 then
            _registers[11][_registers[16]] = _registers[17]
        end
    end
end
if _next_pc <= 118 then
    _registers[12] = {}
end
if _next_pc <= 120 then
    _registers[13] = Enum["KeyCode"]["ButtonCenter"]
end
if _next_pc <= 122 then
    _registers[14] = true
end
if _next_pc <= 123 then
    _registers[12][_registers[13]] = _registers[14]
end
if _next_pc <= 124 then
    _registers[13] = Enum["KeyCode"]["ButtonUp"]
end
if _next_pc <= 126 then
    _registers[14] = true
end
if _next_pc <= 127 then
    _registers[12][_registers[13]] = _registers[14]
end
if _next_pc <= 128 then
    _registers[13] = Enum["KeyCode"]["ButtonDown"]
end
if _next_pc <= 130 then
    _registers[14] = true
end
if _next_pc <= 131 then
    _registers[12][_registers[13]] = _registers[14]
end
if _next_pc <= 132 then
    _registers[13] = Enum["KeyCode"]["ButtonLeft"]
end
if _next_pc <= 134 then
    _registers[14] = true
end
if _next_pc <= 135 then
    _registers[12][_registers[13]] = _registers[14]
end
if _next_pc <= 136 then
    _registers[13] = Enum["KeyCode"]["ButtonRight"]
end
if _next_pc <= 138 then
    _registers[14] = true
end
if _next_pc <= 139 then
    _registers[12][_registers[13]] = _registers[14]
end
if _next_pc <= 140 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 11
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[8] = "InputBinding"
            end
            if _next_pc <= 6 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 11
            end
            if _next_pc <= 10 then
                if not _registers[6] then
                    _next_pc = 43
                end
            end
            if _next_pc <= 11 then
                _registers[6] = _registers[5]["KeyCode"]
            end
            if _next_pc <= 13 then
                _registers[7] = nil
            end
            if _next_pc <= 14 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 15 then
                _registers[8] = _registers[8]["PreferredInput"]
            end
            if _next_pc <= 17 then
                _registers[9] = Enum["PreferredInput"]["Gamepad"]
            end
            if _next_pc <= 19 then
                if not (_registers[8] == _registers[9]) then
                    _next_pc = 28
                end
            end
            if _next_pc <= 21 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 22 then
                _registers[8] = _registers[9][_registers[6]]
            end
            if _next_pc <= 23 then
                if (_registers[8] == true) then
                    _next_pc = 26
                end
            end
            if _next_pc <= 25 then
                _registers[7] = false
                _next_pc = 27
            end
            if _next_pc <= 26 then
                _registers[7] = true
            end
            if _next_pc <= 27 then
                _next_pc = 41
            end
            if _next_pc <= 28 then
                _registers[8] = false
            end
            if _next_pc <= 29 then
                _registers[9] = Enum["KeyCode"]["None"]
            end
            if _next_pc <= 31 then
                if (_registers[6] == _registers[9]) then
                    _next_pc = 40
                end
            end
            if _next_pc <= 33 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[10][_registers[6]]
            end
            if _next_pc <= 35 then
                _registers[8] = (not _registers[9])
            end
            if _next_pc <= 36 then
                if not _registers[8] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 37 then
                _registers[10] = _upvalues[2][1]
            end
            if _next_pc <= 38 then
                _registers[9] = _registers[10][_registers[6]]
            end
            if _next_pc <= 39 then
                _registers[8] = (not _registers[9])
            end
            if _next_pc <= 40 then
                _registers[7] = _registers[8]
            end
            if _next_pc <= 41 then
                if not _registers[7] then
                    _next_pc = 43
                end
            end
            if _next_pc <= 42 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 45 then
        _registers[1] = nil
    end
    if _next_pc <= 46 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[12]}
    end
end
if _next_pc <= 141 then
end
if _next_pc <= 142 then
end
if _next_pc <= 143 then
end
if _next_pc <= 144 then
    _registers[14] = function(arg0, arg1, arg2)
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
    _registers[3] = Instance["new"]
    _registers[4] = "Frame"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 8
    _registers[3]["Name"] = _registers[1]
    _registers[3]["LayoutOrder"] = _registers[2]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 0
    _registers[6] = 28
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 8
    _registers[3]["Size"] = _registers[4]
    _registers[4] = Enum["AutomaticSize"]["X"]
    _registers[3]["AutomaticSize"] = _registers[4]
    _registers[4] = 1
    _registers[3]["BackgroundTransparency"] = _registers[4]
    _registers[4] = 0
    _registers[3]["BorderSizePixel"] = _registers[4]
    _registers[3]["Parent"] = _registers[0]
    _registers[4] = Instance["new"]
    _registers[5] = "UIPadding"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = UDim["new"]
    _registers[6] = 0
    _registers[7] = 8
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["PaddingRight"] = _registers[5]
    _registers[4]["Parent"] = _registers[3]
    _registers[4] = Instance["new"]
    _registers[5] = "UIListLayout"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = Enum["FillDirection"]["Horizontal"]
    _registers[4]["FillDirection"] = _registers[5]
    _registers[5] = Enum["VerticalAlignment"]["Center"]
    _registers[4]["VerticalAlignment"] = _registers[5]
    _registers[5] = Enum["SortOrder"]["LayoutOrder"]
    _registers[4]["SortOrder"] = _registers[5]
    _registers[5] = UDim["new"]
    _registers[6] = 0
    _registers[7] = 4
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["Padding"] = _registers[5]
    _registers[4]["Parent"] = _registers[3]
    return _registers[3]
end
end
if _next_pc <= 145 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3]["PreferredInput"]
    end
    if _next_pc <= 4 then
        _registers[4] = Enum["PreferredInput"]["Gamepad"]
    end
    if _next_pc <= 6 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetImageForKeyCode(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 14 then
        if (_registers[3] == "") then
            _next_pc = 42
        end
    end
    if _next_pc <= 16 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 18 then
        _registers[5] = "ImageLabel"
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[5] = "Key"
    end
    if _next_pc <= 22 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 24 then
        _registers[4]["LayoutOrder"] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 28 then
        _registers[6] = 24
    end
    if _next_pc <= 29 then
        _registers[7] = 24
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 32 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 34 then
        _registers[5] = 1
    end
    if _next_pc <= 35 then
        _registers[4]["BackgroundTransparency"] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[4]["Image"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[4]["Parent"] = _registers[0]
    end
    if _next_pc <= 41 then
        return
    end
    if _next_pc <= 42 then
        _registers[3] = "?"
    end
    if _next_pc <= 43 then
        if not _registers[1] then
            _next_pc = 65
        end
    end
    if _next_pc <= 44 then
        _registers[4] = Enum["KeyCode"]["None"]
    end
    if _next_pc <= 46 then
        if (_registers[1] == _registers[4]) then
            _next_pc = 65
        end
    end
    if _next_pc <= 48 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 50 then
        _registers[7] = Enum["KeyCodeStringFormat"]["Abbreviated"]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetStringForKeyCode(_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 57 then
        _registers[6] = "^%s*$"
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:match(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 62 then
        if not _registers[4] then
            _next_pc = 65
        end
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[1]["Name"]
    end
    if _next_pc <= 65 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 67 then
        _registers[5] = "TextLabel"
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 70 then
        _registers[5] = "Key"
    end
    if _next_pc <= 71 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 73 then
        _registers[4]["LayoutOrder"] = _registers[2]
    end
    if _next_pc <= 75 then
        _registers[5] = Enum["AutomaticSize"]["XY"]
    end
    if _next_pc <= 77 then
        _registers[4]["AutomaticSize"] = _registers[5]
    end
    if _next_pc <= 79 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 81 then
        _registers[6] = 0
    end
    if _next_pc <= 82 then
        _registers[7] = 0
    end
    if _next_pc <= 83 then
        _registers[8] = 0
    end
    if _next_pc <= 84 then
        _registers[9] = 0
    end
    if _next_pc <= 85 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 87 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 89 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 90 then
        _registers[4]["BackgroundColor3"] = _registers[5]
    end
    if _next_pc <= 92 then
        _registers[5] = 0
    end
    if _next_pc <= 93 then
        _registers[4]["BackgroundTransparency"] = _registers[5]
    end
    if _next_pc <= 95 then
        _registers[5] = 0
    end
    if _next_pc <= 96 then
        _registers[4]["BorderSizePixel"] = _registers[5]
    end
    if _next_pc <= 98 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 99 then
        _registers[4]["Font"] = _registers[5]
    end
    if _next_pc <= 101 then
        _registers[5] = 14
    end
    if _next_pc <= 102 then
        _registers[4]["TextSize"] = _registers[5]
    end
    if _next_pc <= 104 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 105 then
        _registers[4]["TextColor3"] = _registers[5]
    end
    if _next_pc <= 107 then
        _registers[4]["Text"] = _registers[3]
    end
    if _next_pc <= 109 then
        _registers[4]["Parent"] = _registers[0]
    end
    if _next_pc <= 111 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 113 then
        _registers[6] = "UICorner"
    end
    if _next_pc <= 114 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 116 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 117 then
        _registers[5] = UDim["new"]
    end
    if _next_pc <= 119 then
        _registers[6] = 0
    end
    if _next_pc <= 120 then
        _registers[7] = 2
    end
    if _next_pc <= 121 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 123 then
        _registers[3]["CornerRadius"] = _registers[5]
    end
    if _next_pc <= 125 then
        _registers[3]["Parent"] = _registers[4]
    end
    if _next_pc <= 127 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 129 then
        _registers[6] = "UISizeConstraint"
    end
    if _next_pc <= 130 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 132 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 133 then
        _registers[5] = Vector2["new"]
    end
    if _next_pc <= 135 then
        _registers[6] = 10
    end
    if _next_pc <= 136 then
        _registers[7] = 10
    end
    if _next_pc <= 137 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 139 then
        _registers[3]["MinSize"] = _registers[5]
    end
    if _next_pc <= 141 then
        _registers[3]["Parent"] = _registers[4]
    end
    if _next_pc <= 143 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 145 then
        _registers[6] = "UIPadding"
    end
    if _next_pc <= 146 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 148 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 149 then
        _registers[5] = UDim["new"]
    end
    if _next_pc <= 151 then
        _registers[6] = 0
    end
    if _next_pc <= 152 then
        _registers[7] = 5
    end
    if _next_pc <= 153 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 155 then
        _registers[3]["PaddingLeft"] = _registers[5]
    end
    if _next_pc <= 157 then
        _registers[5] = UDim["new"]
    end
    if _next_pc <= 159 then
        _registers[6] = 0
    end
    if _next_pc <= 160 then
        _registers[7] = 5
    end
    if _next_pc <= 161 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 163 then
        _registers[3]["PaddingRight"] = _registers[5]
    end
    if _next_pc <= 165 then
        _registers[5] = UDim["new"]
    end
    if _next_pc <= 167 then
        _registers[6] = 0
    end
    if _next_pc <= 168 then
        _registers[7] = 1
    end
    if _next_pc <= 169 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 171 then
        _registers[3]["PaddingTop"] = _registers[5]
    end
    if _next_pc <= 173 then
        _registers[5] = UDim["new"]
    end
    if _next_pc <= 175 then
        _registers[6] = 0
    end
    if _next_pc <= 176 then
        _registers[7] = 2
    end
    if _next_pc <= 177 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 179 then
        _registers[3]["PaddingBottom"] = _registers[5]
    end
    if _next_pc <= 181 then
        _registers[3]["Parent"] = _registers[4]
    end
    if _next_pc <= 183 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[9]}
        _captures[2] = {_registers[8]}
        _captures[3] = {_registers[10]}
    end
end
if _next_pc <= 146 then
end
if _next_pc <= 147 then
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
end
if _next_pc <= 150 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[3] = Instance["new"]
    _registers[4] = "TextLabel"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 8
    _registers[4] = "Label"
    _registers[3]["Name"] = _registers[4]
    _registers[3]["LayoutOrder"] = _registers[2]
    _registers[4] = Enum["AutomaticSize"]["X"]
    _registers[3]["AutomaticSize"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 0
    _registers[6] = 28
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 8
    _registers[3]["Size"] = _registers[4]
    _registers[4] = 1
    _registers[3]["BackgroundTransparency"] = _registers[4]
    _registers[4] = _upvalues[0][1]
    _registers[3]["Font"] = _registers[4]
    _registers[4] = 18
    _registers[3]["TextSize"] = _registers[4]
    _registers[4] = _upvalues[1][1]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[3]["Text"] = _registers[1]
    _registers[3]["Parent"] = _registers[0]
    _registers[4] = Instance["new"]
    _registers[5] = "UIPadding"
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = UDim["new"]
    _registers[6] = 0
    _registers[7] = -0.0
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["PaddingTop"] = _registers[5]
    _registers[5] = UDim["new"]
    _registers[6] = 0
    _registers[7] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 8
    _registers[4]["PaddingBottom"] = _registers[5]
    _registers[4]["Parent"] = _registers[3]
    return
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[7]}
    end
end
if _next_pc <= 151 then
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
    _registers[17] = {}
end
if _next_pc <= 155 then
    _registers[17]["__index"] = _registers[17]
end
if _next_pc <= 157 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
    _registers[1]["parent"] = _registers[0]
    _registers[2] = nil
    _registers[1]["characterContext"] = _registers[2]
    _registers[2] = false
    _registers[1]["created"] = _registers[2]
    _registers[2] = false
    _registers[1]["enabled"] = _registers[2]
    _registers[2] = nil
    _registers[1]["bar"] = _registers[2]
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["new"]
    _registers[2] = _registers[2]()
    _result_top = 4
    _registers[1]["connections"] = _registers[2]
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["new"]
    _registers[2] = _registers[2]()
    _result_top = 4
    _registers[1]["contextConnections"] = _registers[2]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[17]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
end
if _next_pc <= 160 then
    _registers[17]["new"] = _registers[18]
end
if _next_pc <= 162 then
    _registers[18] = function(arg0)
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
    _registers[1] = script
    _registers[3] = "PlayerModule"
    _registers[2] = _registers[1]
    _store_results(1, _registers[2]:FindFirstAncestor(_registers[3]))
    return _read_results(1)
end
end
if _next_pc <= 163 then
    _registers[17]["GetInputContextsParent"] = _registers[18]
end
if _next_pc <= 165 then
    _registers[18] = function(arg0)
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
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetInputContextsParent()
        _result_top = 6
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[4] = "InputContexts"
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 11 then
        if _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        return _registers[3]
    end
    if _next_pc <= 14 then
        _registers[5] = "CharacterContext"
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[2]
        _store_results(3, _registers[4]:FindFirstChild(_registers[5]))
    end
    if _next_pc <= 18 then
        return _read_results(3)
    end
end
end
if _next_pc <= 166 then
    _registers[17]["ResolveCharacterContext"] = _registers[18]
end
if _next_pc <= 168 then
    _registers[18] = function(arg0)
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
        _registers[1] = _registers[0]["connections"]
    end
    if _next_pc <= 2 then
        _registers[3] = "ResolveWatcher"
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[2]:disconnect(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:ResolveCharacterContext()
        _result_top = 10
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
        _registers[3]:BindCharacterContext(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetInputContextsParent()
        _result_top = 10
    end
    if _next_pc <= 22 then
        if _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[3] = "CharacterContext"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:FindFirstChild(_registers[3])
            _result_top = 8
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 21
            end
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["connections"]
        end
        if _next_pc <= 9 then
            _registers[4] = "ResolveWatcher"
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[2]
            _registers[3]:disconnect(_registers[4])
            _result_top = 8
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[2]
            _registers[3]:BindCharacterContext(_registers[4])
            _result_top = 8
        end
        if _next_pc <= 20 then
            return
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2]["connections"]
        end
        if _next_pc <= 24 then
            _registers[4] = "ResolveWatcher"
        end
        if _next_pc <= 25 then
            _registers[5] = _registers[0]["ChildAdded"]
        end
        if _next_pc <= 27 then
            do
                local _captures = {}
                _registers[7] = (function(_upvalues)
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
                _registers[1] = _registers[0]["Name"]
            end
            if _next_pc <= 2 then
                if not (_registers[1] == "CharacterContext") then
                    _next_pc = 18
                end
            end
            if _next_pc <= 4 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                _registers[1] = _registers[1]["connections"]
            end
            if _next_pc <= 7 then
                _registers[3] = "ResolveWatcher"
            end
            if _next_pc <= 8 then
                _registers[2] = _registers[1]
                _registers[2]:disconnect(_registers[3])
                _result_top = 4
            end
            if _next_pc <= 12 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 13 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 14 then
                _registers[2] = _registers[1]
                _registers[2]:BindCharacterContext(_registers[3])
                _result_top = 4
            end
            if _next_pc <= 18 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
            end
        end
        if _next_pc <= 28 then
        end
        if _next_pc <= 29 then
            _registers[6] = _registers[5]
            _store_results(5, _registers[6]:Connect(_registers[7]))
        end
        if _next_pc <= 32 then
            _registers[3] = _registers[2]
            _registers[3]:trackConnection(_read_results(4))
            _result_top = 8
        end
        if _next_pc <= 35 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[5] = "InputContexts"
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 31 then
        if not _registers[3] then
            _next_pc = 37
        end
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 36 then
        return
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[0]["connections"]
    end
    if _next_pc <= 39 then
        _registers[6] = "ResolveWatcher"
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[1]["ChildAdded"]
    end
    if _next_pc <= 42 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
            _registers[1] = _registers[0]["Name"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == "InputContexts") then
                _next_pc = 8
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 6 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
        end
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[7]
        _store_results(7, _registers[8]:Connect(_registers[9]))
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[4]
        _registers[5]:trackConnection(_read_results(6))
        _result_top = 10
    end
    if _next_pc <= 50 then
        return
    end
end
end
if _next_pc <= 169 then
    _registers[17]["ResolveAndBind"] = _registers[18]
end
if _next_pc <= 171 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[0]["characterContext"] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["contextConnections"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]
        _registers[3]:disconnectAll()
        _result_top = 11
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 60
        end
    end
    if _next_pc <= 9 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["contextConnections"]
        _registers[4] = _registers[0]["Name"]
        _registers[5] = "_Enabled"
        _registers[3] = (_registers[4] .. _registers[5])
        _registers[6] = "Enabled"
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 7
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
            _registers[1]:Rebuild()
            _result_top = 2
            return
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
        end
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 7
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["contextConnections"]
        _registers[4] = _registers[0]["Name"]
        _registers[5] = "_AttributeChanged"
        _registers[3] = (_registers[4] .. _registers[5])
        _registers[4] = _registers[0]["AttributeChanged"]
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
            _registers[1]:Rebuild()
            _result_top = 2
            return
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
        end
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 7
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["contextConnections"]
        _registers[4] = _registers[0]["Name"]
        _registers[5] = "_DisplayName"
        _registers[3] = (_registers[4] .. _registers[5])
        _registers[6] = "DisplayName"
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 7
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
            _registers[1]:Rebuild()
            _result_top = 2
            return
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
        end
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 7
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[5] = 1
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6]["GetNumAbilitySlots"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[6]()
        _result_top = 11
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 18 then
        _registers[4] = 1
    end
    if _next_pc <= 19 then
        do
            for _for_check_19 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_19 = false
            for _for_index_19 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 20
                _for_entered_19 = true
                _registers[5] = _for_index_19
                if _next_pc <= 20 then
                    _registers[9] = "AbilityAction"
                end
                if _next_pc <= 21 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 22 then
                    _registers[8] = (_registers[9] .. _registers[10])
                end
                if _next_pc <= 23 then
                    _registers[7] = _registers[1]
                    _registers[6] = _registers[7]:FindFirstChild(_registers[8])
                    _result_top = 11
                end
                if _next_pc <= 27 then
                    if not _registers[6] then
                        _next_pc = 32
                    end
                end
                if _next_pc <= 28 then
                    _registers[7] = _registers[2]
                end
                if _next_pc <= 29 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 30 then
                    _registers[7](_registers[8])
                    _result_top = 11
                end
                _registers[5] = _for_index_19 + _registers[4]
            end
            if not _for_entered_19 then _next_pc = 33 end
        end
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]["contextConnections"]
    end
    if _next_pc <= 35 then
        _registers[5] = "ChildAdded"
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[1]["ChildAdded"]
    end
    if _next_pc <= 38 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            _registers[3] = "InputAction"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 23
            end
        end
        if _next_pc <= 6 then
            _registers[1] = string["match"]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[0]["Name"]
        end
        if _next_pc <= 10 then
            _registers[3] = "^AbilityAction%d+$"
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 13 then
            if not _registers[1] then
                _next_pc = 23
            end
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 15 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 16 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[1]
            _registers[2]:Rebuild()
            _result_top = 4
        end
        if _next_pc <= 23 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[3]
        _registers[4]:trackConnection(_read_results(5))
        _result_top = 11
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]["contextConnections"]
    end
    if _next_pc <= 49 then
        _registers[5] = "ChildRemoved"
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[1]["ChildRemoved"]
    end
    if _next_pc <= 52 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            _registers[3] = "InputAction"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 52
            end
        end
        if _next_pc <= 6 then
            _registers[1] = string["match"]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[0]["Name"]
        end
        if _next_pc <= 10 then
            _registers[3] = "^AbilityAction%d+$"
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 13 then
            if not _registers[1] then
                _next_pc = 52
            end
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[1]["contextConnections"]
        end
        if _next_pc <= 17 then
            _registers[4] = _registers[0]["Name"]
        end
        if _next_pc <= 19 then
            _registers[5] = "_Enabled"
        end
        if _next_pc <= 20 then
            _registers[3] = (_registers[4] .. _registers[5])
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[1]
            _registers[2]:disconnect(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 25 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 26 then
            _registers[1] = _registers[1]["contextConnections"]
        end
        if _next_pc <= 28 then
            _registers[4] = _registers[0]["Name"]
        end
        if _next_pc <= 30 then
            _registers[5] = "_AttributeChanged"
        end
        if _next_pc <= 31 then
            _registers[3] = (_registers[4] .. _registers[5])
        end
        if _next_pc <= 32 then
            _registers[2] = _registers[1]
            _registers[2]:disconnect(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 36 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 37 then
            _registers[1] = _registers[1]["contextConnections"]
        end
        if _next_pc <= 39 then
            _registers[4] = _registers[0]["Name"]
        end
        if _next_pc <= 41 then
            _registers[5] = "_DisplayName"
        end
        if _next_pc <= 42 then
            _registers[3] = (_registers[4] .. _registers[5])
        end
        if _next_pc <= 43 then
            _registers[2] = _registers[1]
            _registers[2]:disconnect(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 47 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 48 then
            _registers[2] = _registers[1]
            _registers[2]:Rebuild()
            _result_top = 6
        end
        if _next_pc <= 52 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[3]
        _registers[4]:trackConnection(_read_results(5))
        _result_top = 11
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[0]
        _registers[3]:Rebuild()
        _result_top = 11
    end
    if _next_pc <= 64 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 172 then
end
if _next_pc <= 173 then
    _registers[17]["BindCharacterContext"] = _registers[18]
end
if _next_pc <= 175 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["PreferredInput"]
    end
    if _next_pc <= 3 then
        _registers[2] = true
    end
    if _next_pc <= 4 then
        _registers[3] = Enum["PreferredInput"]["KeyboardAndMouse"]
    end
    if _next_pc <= 6 then
        if (_registers[1] == _registers[3]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[3] = Enum["PreferredInput"]["Gamepad"]
    end
    if _next_pc <= 10 then
        if (_registers[1] == _registers[3]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[2] = false
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[2] = true
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 176 then
end
if _next_pc <= 177 then
    _registers[17]["IsVisiblePlatform"] = _registers[18]
end
if _next_pc <= 179 then
    _registers[18] = function(arg0, arg1)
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
        _registers[3] = _registers[0]
        _registers[3]:Rebuild()
        _result_top = 4
    end
    if _next_pc <= 22 then
        return
    end
end
end
if _next_pc <= 180 then
    _registers[17]["Enable"] = _registers[18]
end
if _next_pc <= 182 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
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
    _registers[3] = arg3
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]["bar"]
    _registers[7] = "Slot"
    _registers[8] = _registers[1]
    _registers[6] = (_registers[7] .. _registers[8])
    _registers[7] = _registers[1]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[5] = _upvalues[1][1]
    _registers[6] = _registers[4]
    _registers[7] = _registers[3]
    _registers[8] = 1
    _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[5] = _upvalues[2][1]
    _registers[6] = _registers[4]
    _registers[7] = _registers[2]
    _registers[8] = 2
    _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 9
    return
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[16]}
    end
end
if _next_pc <= 183 then
end
if _next_pc <= 184 then
end
if _next_pc <= 185 then
end
if _next_pc <= 186 then
    _registers[17]["CreateEntry"] = _registers[18]
end
if _next_pc <= 188 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = _upvalues[0][1]
    _registers[6] = _registers[0]["bar"]
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 10
    _registers[6] = _upvalues[1][1]
    _registers[7] = _registers[5]
    _registers[8] = _registers[4]
    _registers[9] = 1
    _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[6] = _upvalues[2][1]
    _registers[7] = _registers[5]
    _registers[8] = _registers[3]
    _registers[9] = 2
    _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 10
    return
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[16]}
    end
end
if _next_pc <= 189 then
end
if _next_pc <= 190 then
end
if _next_pc <= 191 then
end
if _next_pc <= 192 then
    _registers[17]["CreateActionEntry"] = _registers[18]
end
if _next_pc <= 194 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[1] = _registers[0]["bar"]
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
        _registers[1] = _registers[0]["bar"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 14
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 11
            _registers[4] = _for_value_10_0
            _registers[5] = _for_value_10_1
            _registers[3] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[8] = "Frame"
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 14
            end
            if _next_pc <= 16 then
                if not _registers[6] then
                    _next_pc = 21
                end
            end
            if _next_pc <= 17 then
                _registers[7] = _registers[5]
                _registers[7]:Destroy()
                _result_top = 14
            end
        end
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[0]["characterContext"]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[0]["enabled"]
    end
    if _next_pc <= 27 then
        if not _registers[2] then
            _next_pc = 34
        end
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsVisiblePlatform()
        _result_top = 14
    end
    if _next_pc <= 32 then
        if not _registers[2] then
            _next_pc = 34
        end
    end
    if _next_pc <= 33 then
        if _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[0]["bar"]
    end
    if _next_pc <= 36 then
        _registers[3] = false
    end
    if _next_pc <= 37 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 39 then
        return
    end
    if _next_pc <= 40 then
        _registers[2] = false
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3]["PreferredInput"]
    end
    if _next_pc <= 44 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[5]["GetAbilitiesInOverflow"]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[5]()
        _result_top = 14
    end
    if _next_pc <= 49 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 50 then
        _registers[5] = 0
    end
    if _next_pc <= 51 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 81
        end
    end
    if _next_pc <= 53 then
        _registers[5] = Enum["PreferredInput"]["Gamepad"]
    end
    if _next_pc <= 55 then
        if not (_registers[3] == _registers[5]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 57 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 58 then
        _next_pc = 66
    end
    if _next_pc <= 59 then
        _registers[5] = Enum["PreferredInput"]["KeyboardAndMouse"]
    end
    if _next_pc <= 61 then
        if not (_registers[3] == _registers[5]) then
            _next_pc = 65
        end
    end
    if _next_pc <= 63 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 64 then
        _next_pc = 66
    end
    if _next_pc <= 65 then
        _registers[4] = nil
    end
    if _next_pc <= 66 then
        if not _registers[4] then
            _next_pc = 81
        end
    end
    if _next_pc <= 67 then
        _registers[7] = "MoreActions"
    end
    if _next_pc <= 68 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[9]["GetNumAbilitySlots"]
    end
    if _next_pc <= 71 then
        _registers[9] = _registers[9]()
        _result_top = 14
    end
    if _next_pc <= 73 then
        _registers[8] = (_registers[9] + 1.0)
    end
    if _next_pc <= 74 then
        _registers[9] = "More Actions"
    end
    if _next_pc <= 75 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[0]
        _registers[6]:CreateActionEntry(_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 80 then
        _registers[2] = true
    end
    if _next_pc <= 81 then
        _registers[6] = 1
    end
    if _next_pc <= 82 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 83 then
        _registers[7] = _registers[7]["GetNumAbilitySlots"]
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[7]()
        _result_top = 14
    end
    if _next_pc <= 87 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 88 then
        _registers[5] = 1
    end
    if _next_pc <= 89 then
        do
            for _for_check_89 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_89 = false
            for _for_index_89 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 90
                _for_entered_89 = true
                _registers[6] = _for_index_89
                if _next_pc <= 90 then
                    _registers[10] = "AbilityAction"
                end
                if _next_pc <= 91 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 92 then
                    _registers[9] = (_registers[10] .. _registers[11])
                end
                if _next_pc <= 93 then
                    _registers[8] = _registers[1]
                    _registers[7] = _registers[8]:FindFirstChild(_registers[9])
                    _result_top = 14
                end
                if _next_pc <= 97 then
                    _registers[3] = _registers[7]
                end
                if _next_pc <= 98 then
                    if not _registers[3] then
                        _next_pc = 124
                    end
                end
                if _next_pc <= 99 then
                    _registers[7] = _registers[3]["Enabled"]
                end
                if _next_pc <= 101 then
                    if not _registers[7] then
                        _next_pc = 124
                    end
                end
                if _next_pc <= 102 then
                    _registers[7] = _registers[3]["DisplayName"]
                end
                if _next_pc <= 104 then
                end
                if _next_pc <= 105 then
                    _registers[9] = _registers[7]
                end
                if _next_pc <= 106 then
                    _registers[8] = type
                end
                if _next_pc <= 108 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 14
                end
                if _next_pc <= 109 then
                    if not (_registers[8] == "string") then
                        _next_pc = 124
                    end
                end
                if _next_pc <= 111 then
                    if (_registers[7] == "") then
                        _next_pc = 124
                    end
                end
                if _next_pc <= 113 then
                    _registers[10] = _registers[6]
                end
                if _next_pc <= 114 then
                    _registers[11] = _registers[7]
                end
                if _next_pc <= 115 then
                    _registers[12] = _upvalues[4][1]
                end
                if _next_pc <= 116 then
                    _registers[13] = _registers[3]
                end
                if _next_pc <= 117 then
                    _registers[12] = _registers[12](_registers[13])
                    _result_top = 14
                end
                if _next_pc <= 119 then
                    _registers[9] = _registers[0]
                    _registers[9]:CreateEntry(_registers[10], _registers[11], _registers[12])
                    _result_top = 14
                end
                if _next_pc <= 123 then
                    _registers[2] = true
                end
                _registers[6] = _for_index_89 + _registers[5]
            end
            if not _for_entered_89 then _next_pc = 125 end
        end
    end
    if _next_pc <= 125 then
        _registers[4] = _registers[0]["bar"]
    end
    if _next_pc <= 127 then
        _registers[4]["Visible"] = _registers[2]
    end
    if _next_pc <= 129 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[4]}
        _captures[4] = {_registers[13]}
    end
end
if _next_pc <= 195 then
end
if _next_pc <= 196 then
end
if _next_pc <= 197 then
end
if _next_pc <= 198 then
end
if _next_pc <= 199 then
end
if _next_pc <= 200 then
    _registers[17]["Rebuild"] = _registers[18]
end
if _next_pc <= 202 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _registers[0]["parent"]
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
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 6 then
        _registers[2] = "Frame"
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 9 then
        _registers[2] = "AbilityKeybindBar"
    end
    if _next_pc <= 10 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 14 then
        _registers[3] = 1
    end
    if _next_pc <= 15 then
        _registers[4] = 1
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 18 then
        _registers[1]["AnchorPoint"] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[2] = UDim2["new"]
    end
    if _next_pc <= 22 then
        _registers[3] = 1
    end
    if _next_pc <= 23 then
        _registers[4] = -17
    end
    if _next_pc <= 24 then
        _registers[5] = 1
    end
    if _next_pc <= 25 then
        _registers[6] = -17
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 28 then
        _registers[1]["Position"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[2] = UDim2["fromOffset"]
    end
    if _next_pc <= 32 then
        _registers[3] = 0
    end
    if _next_pc <= 33 then
        _registers[4] = 28
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 36 then
        _registers[1]["Size"] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[2] = Enum["AutomaticSize"]["XY"]
    end
    if _next_pc <= 40 then
        _registers[1]["AutomaticSize"] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 43 then
        _registers[1]["BackgroundColor3"] = _registers[2]
    end
    if _next_pc <= 45 then
        _registers[2] = 0.4
    end
    if _next_pc <= 46 then
        _registers[1]["BackgroundTransparency"] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[2] = 0
    end
    if _next_pc <= 49 then
        _registers[1]["BorderSizePixel"] = _registers[2]
    end
    if _next_pc <= 51 then
        _registers[2] = false
    end
    if _next_pc <= 52 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[0]["parent"]
    end
    if _next_pc <= 56 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 58 then
        _registers[0]["bar"] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 62 then
        _registers[3] = "UICorner"
    end
    if _next_pc <= 63 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 65 then
        _registers[3] = UDim["new"]
    end
    if _next_pc <= 67 then
        _registers[4] = 1
    end
    if _next_pc <= 68 then
        _registers[5] = 0
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 71 then
        _registers[2]["CornerRadius"] = _registers[3]
    end
    if _next_pc <= 73 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 75 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 77 then
        _registers[3] = "UIPadding"
    end
    if _next_pc <= 78 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 80 then
        _registers[3] = UDim["new"]
    end
    if _next_pc <= 82 then
        _registers[4] = 0
    end
    if _next_pc <= 83 then
        _registers[5] = 16
    end
    if _next_pc <= 84 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 86 then
        _registers[2]["PaddingLeft"] = _registers[3]
    end
    if _next_pc <= 88 then
        _registers[3] = UDim["new"]
    end
    if _next_pc <= 90 then
        _registers[4] = 0
    end
    if _next_pc <= 91 then
        _registers[5] = 12
    end
    if _next_pc <= 92 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 94 then
        _registers[2]["PaddingRight"] = _registers[3]
    end
    if _next_pc <= 96 then
        _registers[3] = UDim["new"]
    end
    if _next_pc <= 98 then
        _registers[4] = 0
    end
    if _next_pc <= 99 then
        _registers[5] = 4
    end
    if _next_pc <= 100 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 102 then
        _registers[2]["PaddingTop"] = _registers[3]
    end
    if _next_pc <= 104 then
        _registers[3] = UDim["new"]
    end
    if _next_pc <= 106 then
        _registers[4] = 0
    end
    if _next_pc <= 107 then
        _registers[5] = 4
    end
    if _next_pc <= 108 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 110 then
        _registers[2]["PaddingBottom"] = _registers[3]
    end
    if _next_pc <= 112 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 114 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 116 then
        _registers[3] = "UIListLayout"
    end
    if _next_pc <= 117 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 119 then
        _registers[3] = Enum["FillDirection"]["Horizontal"]
    end
    if _next_pc <= 121 then
        _registers[2]["FillDirection"] = _registers[3]
    end
    if _next_pc <= 123 then
        _registers[3] = Enum["HorizontalAlignment"]["Center"]
    end
    if _next_pc <= 125 then
        _registers[2]["HorizontalAlignment"] = _registers[3]
    end
    if _next_pc <= 127 then
        _registers[3] = Enum["VerticalAlignment"]["Center"]
    end
    if _next_pc <= 129 then
        _registers[2]["VerticalAlignment"] = _registers[3]
    end
    if _next_pc <= 131 then
        _registers[3] = Enum["SortOrder"]["LayoutOrder"]
    end
    if _next_pc <= 133 then
        _registers[2]["SortOrder"] = _registers[3]
    end
    if _next_pc <= 135 then
        _registers[3] = UDim["new"]
    end
    if _next_pc <= 137 then
        _registers[4] = 0
    end
    if _next_pc <= 138 then
        _registers[5] = 8
    end
    if _next_pc <= 139 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 141 then
        _registers[2]["Padding"] = _registers[3]
    end
    if _next_pc <= 143 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 145 then
        _registers[3] = _registers[0]["connections"]
    end
    if _next_pc <= 147 then
        _registers[5] = "PreferredInput"
    end
    if _next_pc <= 148 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 149 then
        _registers[8] = "PreferredInput"
    end
    if _next_pc <= 150 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:GetPropertyChangedSignal(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 154 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[1]:Rebuild()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 155 then
    end
    if _next_pc <= 156 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 159 then
        _registers[4] = _registers[3]
        _registers[4]:trackConnection(_read_results(5))
        _result_top = 9
    end
    if _next_pc <= 162 then
        _registers[3] = _registers[0]["connections"]
    end
    if _next_pc <= 164 then
        _registers[5] = "SlotMapChanged"
    end
    if _next_pc <= 165 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 166 then
        _registers[6] = _registers[6]["GetSlotMapChangedSignal"]
    end
    if _next_pc <= 168 then
        _registers[6] = _registers[6]()
        _result_top = 9
    end
    if _next_pc <= 170 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[1]:Rebuild()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 171 then
    end
    if _next_pc <= 172 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 175 then
        _registers[4] = _registers[3]
        _registers[4]:trackConnection(_read_results(5))
        _result_top = 9
    end
    if _next_pc <= 178 then
        _registers[3] = _registers[0]["connections"]
    end
    if _next_pc <= 180 then
        _registers[5] = "ParentDestroying"
    end
    if _next_pc <= 181 then
        _registers[6] = _registers[0]["parent"]
    end
    if _next_pc <= 183 then
        _registers[6] = _registers[6]["Destroying"]
    end
    if _next_pc <= 185 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
    if _next_pc <= 186 then
    end
    if _next_pc <= 187 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 190 then
        _registers[4] = _registers[3]
        _registers[4]:trackConnection(_read_results(5))
        _result_top = 9
    end
    if _next_pc <= 193 then
        _registers[4] = _registers[0]
        _registers[4]:ResolveAndBind()
        _result_top = 9
    end
    if _next_pc <= 197 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 203 then
end
if _next_pc <= 204 then
end
if _next_pc <= 205 then
end
if _next_pc <= 206 then
    _registers[17]["Create"] = _registers[18]
end
if _next_pc <= 208 then
    _registers[18] = function(arg0)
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
        _registers[1] = _registers[0]["contextConnections"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]
        _registers[2]:disconnectAll()
        _result_top = 3
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]["bar"]
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["bar"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 3
    end
    if _next_pc <= 21 then
        _registers[1] = nil
    end
    if _next_pc <= 22 then
        _registers[0]["bar"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[1] = false
    end
    if _next_pc <= 25 then
        _registers[0]["created"] = _registers[1]
    end
    if _next_pc <= 27 then
        return
    end
end
end
if _next_pc <= 209 then
    _registers[17]["Teardown"] = _registers[18]
end
if _next_pc <= 211 then
    return _registers[17]
end
