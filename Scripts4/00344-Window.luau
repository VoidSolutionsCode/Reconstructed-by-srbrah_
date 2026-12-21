-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ContextActionService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 15
_registers[1] = game
_registers[3] = "GuiService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 15
_registers[2] = game
_registers[4] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 15
_registers[3] = game
_registers[5] = "TextChatService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 15
_registers[4] = game
_registers[6] = "UserInputService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 15
_registers[5] = {}
_registers[6] = Enum["UserInputType"]["MouseButton1"]
_registers[7] = Enum["UserInputType"]["MouseButton2"]
_registers[8] = Enum["UserInputType"]["Touch"]
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[5][3] = _registers[8]
_registers[6] = Enum["ContextActionPriority"]["High"]
_registers[6] = _registers[6]["Value"]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 255
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 15
_registers[8] = Color3["fromRGB"]
_registers[9] = 255
_registers[10] = 73
_registers[11] = 73
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 15
_registers[9] = Color3["fromRGB"]
_registers[10] = 255
_registers[11] = 223
_registers[12] = 93
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 15
_registers[10] = Color3["fromRGB"]
_registers[11] = 255
_registers[12] = 153
_registers[13] = 153
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 15
_registers[11] = _registers[2]["LocalPlayer"]
_registers[2] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[1]["AbsolutePosition"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]["AbsoluteSize"]
    end
    if _next_pc <= 4 then
        _registers[3] = (_registers[2] + _registers[4])
    end
    if _next_pc <= 5 then
        _registers[4] = true
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[2]["X"]
    end
    if _next_pc <= 10 then
        if (_registers[5] < _registers[6]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 12 then
        _registers[4] = true
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[3]["X"]
    end
    if _next_pc <= 17 then
        if (_registers[6] < _registers[5]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 19 then
        _registers[4] = true
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[0]["Y"]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[2]["Y"]
    end
    if _next_pc <= 24 then
        if (_registers[5] < _registers[6]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]["Y"]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[3]["Y"]
    end
    if _next_pc <= 30 then
        if (_registers[6] < _registers[5]) then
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
        return _registers[4]
    end
end
_registers[12] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = {}
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]["Alias"]
    end
    if _next_pc <= 4 then
        _registers[3][1] = _registers[4]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["Arguments"]
    end
    if _next_pc <= 8 then
        _registers[5] = nil
    end
    if _next_pc <= 9 then
        _registers[6] = nil
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 11
            _registers[7] = _for_value_10_0
            _registers[8] = _for_value_10_1
            _registers[6] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[9] = _registers[8]["RawSegments"]
            end
            if _next_pc <= 13 then
                if not (_registers[8] == _registers[1]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 15 then
                _registers[10] = table["clone"]
            end
            if _next_pc <= 17 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 18 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 16
            end
            if _next_pc <= 20 then
                _registers[9] = _registers[10]
            end
            if _next_pc <= 21 then
                _registers[10] = (#_registers[9])
            end
            if _next_pc <= 22 then
                _registers[9][_registers[10]] = _registers[2]
            end
            if _next_pc <= 23 then
                _registers[10] = "%*%*"
            end
            if _next_pc <= 24 then
                _registers[12] = _registers[8]["Prefix"]
            end
            if _next_pc <= 26 then
                _registers[13] = table["concat"]
            end
            if _next_pc <= 28 then
                _registers[14] = _registers[9]
            end
            if _next_pc <= 29 then
                _registers[15] = ","
            end
            if _next_pc <= 30 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 32 then
                _registers[11] = _registers[10]
                _registers[10] = _registers[11]:format(_registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 35 then
                _registers[9] = true
            end
            if _next_pc <= 36 then
                if (_registers[10] == "") then
                    _next_pc = 49
                end
            end
            if _next_pc <= 38 then
                _registers[13] = " "
            end
            if _next_pc <= 39 then
                _registers[14] = 1
            end
            if _next_pc <= 40 then
                _registers[15] = true
            end
            if _next_pc <= 41 then
                _registers[12] = _registers[10]
                _registers[11] = _registers[12]:find(_registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 45 then
                if not (_registers[11] == nil) then
                    _next_pc = 48
                end
            end
            if _next_pc <= 47 then
                _registers[9] = false
                _next_pc = 49
            end
            if _next_pc <= 48 then
                _registers[9] = true
            end
            if _next_pc <= 49 then
                if not _registers[9] then
                    _next_pc = 57
                end
            end
            if _next_pc <= 50 then
                _registers[13] = "%q"
            end
            if _next_pc <= 51 then
                _registers[15] = _registers[10]
            end
            if _next_pc <= 52 then
                _registers[14] = _registers[13]
                _registers[13] = _registers[14]:format(_registers[15])
                _result_top = 16
            end
            if _next_pc <= 56 then
                _next_pc = 58
            end
            if _next_pc <= 57 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 58 then
            end
            if _next_pc <= 60 then
                _registers[12] = _registers[3]
            end
            if _next_pc <= 61 then
                _registers[11] = table["insert"]
            end
            if _next_pc <= 63 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 64 then
                if (_registers[8] == _registers[1]) then
                    _next_pc = 68
                    do break end
                end
            end
        end
    end
    if _next_pc <= 68 then
        _registers[4] = table["concat"]
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 71 then
        _registers[6] = " "
    end
    if _next_pc <= 72 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 73 then
        return _read_results(4)
    end
end
_registers[13] = function(arg0)
    local _registers = {}
    local _cells = {[1] = {}}
    local _result_top = 3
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
    _registers[0] = arg0
    _cells[1][1] = false
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = Enum["UserInputState"]["Begin"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 4 then
            _registers[2] = true
        end
        if _next_pc <= 5 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 6 then
            _next_pc = 21
        end
        if _next_pc <= 7 then
            _registers[2] = Enum["UserInputState"]["End"]
        end
        if _next_pc <= 9 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            if not _registers[2] then
                _next_pc = 19
            end
        end
        if _next_pc <= 13 then
            _registers[2] = false
        end
        if _next_pc <= 14 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 18 then
            _next_pc = 21
        end
        if _next_pc <= 19 then
            _registers[2] = false
        end
        if _next_pc <= 20 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 21 then
            _registers[2] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 23 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _cells[1]
        _captures[1] = {_registers[0]}
    end
    _cells[1] = {_cells[1][1]}
    return _registers[2]
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _cells = {[6] = {}, [7] = {}}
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _registers[0]["Gui"]
    _registers[4] = "Frame"
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:WaitForChild(_registers[4])
    _result_top = 11
    _registers[3] = {["_entry"] = 0, ["_lineTemplate"] = 0, ["_backdrop"] = 0, ["_mouseUnlocker"] = 0, ["_previousChatStates"] = 0, ["_visibleInputConnection"] = nil, ["_hasLostFocus"] = false, ["_valid"] = true, ["_errorText"] = nil, ["_historyState"] = nil, ["_pressCount"] = 0.0, ["_lastPressTime"] = 0.0}
    _cells[6][1] = "Entry"
    _registers[5] = _registers[2]
    _registers[4] = _registers[5]:WaitForChild(_cells[6][1])
    _result_top = 11
    _registers[3]["_entry"] = _registers[4]
    _cells[6][1] = "Line"
    _registers[5] = _registers[2]
    _registers[4] = _registers[5]:WaitForChild(_cells[6][1])
    _result_top = 11
    _registers[3]["_lineTemplate"] = _registers[4]
    _registers[4] = _registers[0]["Gui"]
    _cells[6][1] = "Backdrop"
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:WaitForChild(_cells[6][1])
    _result_top = 11
    _registers[3]["_backdrop"] = _registers[4]
    _registers[4] = _registers[0]["Gui"]
    _cells[6][1] = "MouseUnlocker"
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:WaitForChild(_cells[6][1])
    _result_top = 11
    _registers[3]["_mouseUnlocker"] = _registers[4]
    _registers[4] = {}
    _registers[3]["_previousChatStates"] = _registers[4]
    _registers[4] = function(arg0)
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
        _registers[1] = _registers[0]["_entry"]
        _registers[1] = _registers[1]["TextLabel"]
        _registers[1] = _registers[1]["Text"]
        return _registers[1]
    end
    _registers[3]["GetLabelText"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["_placeName"]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[0]["_entry"]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[2]["TextLabel"]
        end
        if _next_pc <= 7 then
            _registers[3] = "%*%*$"
        end
        if _next_pc <= 8 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[5] = _registers[5]["Name"]
        end
        if _next_pc <= 11 then
            if not _registers[1] then
                _next_pc = 20
            end
        end
        if _next_pc <= 12 then
            if (_registers[1] == "") then
                _next_pc = 20
            end
        end
        if _next_pc <= 14 then
            _registers[6] = "@%*"
        end
        if _next_pc <= 15 then
            _registers[8] = _registers[1]
        end
        if _next_pc <= 16 then
            _registers[7] = _registers[6]
            _registers[6] = _registers[7]:format(_registers[8])
            _result_top = 9
        end
        if _next_pc <= 19 then
            _next_pc = 21
        end
        if _next_pc <= 20 then
            _registers[6] = ""
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 24 then
            _registers[2]["Text"] = _registers[3]
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
    end
    _registers[3]["UpdateLabelText"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["UIListLayout"]
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["UIPadding"]
        _registers[5] = _registers[1]["AbsoluteContentSize"]
        _registers[5] = _registers[5]["Y"]
        _registers[6] = _registers[2]["PaddingTop"]
        _registers[6] = _registers[6]["Offset"]
        _registers[4] = (_registers[5] + _registers[6])
        _registers[5] = _registers[2]["PaddingBottom"]
        _registers[5] = _registers[5]["Offset"]
        _registers[3] = (_registers[4] + _registers[5])
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["Size"]
        _registers[2] = _registers[2]["X"]
        _registers[6] = 0
        _registers[7] = 300
        _registers[5] = _registers[3]
        _registers[4] = math["clamp"]
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
        _registers[1] = _registers[4]
        _registers[4] = _upvalues[0][1]
        _registers[5] = UDim2["new"]
        _registers[6] = _registers[2]["Scale"]
        _registers[7] = _registers[2]["Offset"]
        _registers[8] = 0
        _registers[9] = _registers[1]
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
        _registers[4]["Size"] = _registers[5]
        _registers[4] = _upvalues[0][1]
        _registers[5] = Vector2["new"]
        _registers[6] = 0
        _registers[7] = _registers[3]
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
        _registers[4]["CanvasPosition"] = _registers[5]
        _registers[4] = _upvalues[1][1]
        _registers[5] = _registers[4]
        _registers[5]:_updateContainerPosition()
        _result_top = 10
        return
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[1]}
    end
    _registers[3]["UpdateWindowHeight"] = _registers[4]
    _registers[4] = function(arg0, arg1)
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
            _registers[2] = _registers[0]["_entry"]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]["TextBox"]
        end
        if _next_pc <= 4 then
            _registers[2]["Text"] = _registers[1]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:IsVisible()
            _result_top = 5
        end
        if _next_pc <= 10 then
            if not _registers[2] then
                _next_pc = 23
            end
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[0]["_entry"]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["TextBox"]
        end
        if _next_pc <= 15 then
            _registers[4] = (#_registers[1])
        end
        if _next_pc <= 16 then
            _registers[3] = (_registers[4] + 1.0)
        end
        if _next_pc <= 17 then
            _registers[2]["CursorPosition"] = _registers[3]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[0]
            _registers[3]:UpdateWindowHeight()
            _result_top = 5
        end
        if _next_pc <= 23 then
            return
        end
    end
    _registers[3]["_setEntryText"] = _registers[4]
    _registers[4] = function(arg0)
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
        _registers[1] = _registers[0]["_entry"]
        _registers[1] = _registers[1]["TextBox"]
        _registers[1] = _registers[1]["Text"]
        _registers[3] = "\009"
        _registers[4] = ""
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
        _result_top = 5
        return _registers[1]
    end
    _registers[3]["GetEntryText"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        end
        if _next_pc <= 1 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 2 then
            _registers[3] = tostring
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 9
        end
        if _next_pc <= 5 then
        end
        if _next_pc <= 6 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 7 then
            _registers[5] = typeof
        end
        if _next_pc <= 9 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 9
        end
        if _next_pc <= 10 then
            if not (_registers[5] == "Color3") then
                _next_pc = 16
            end
        end
        if _next_pc <= 12 then
            _registers[4] = {["Color"] = 0}
        end
        if _next_pc <= 13 then
            _registers[4]["Color"] = _registers[2]
        end
        if _next_pc <= 15 then
            _next_pc = 20
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 17 then
            if _registers[4] then
                _next_pc = 20
            end
        end
        if _next_pc <= 18 then
            _registers[4] = {}
        end
        if _next_pc <= 20 then
            if not (_registers[3] == "") then
                _next_pc = 27
            end
        end
        if _next_pc <= 22 then
            _registers[6] = _registers[0]
            _registers[6]:UpdateWindowHeight()
            _result_top = 9
        end
        if _next_pc <= 26 then
            return
        end
        if _next_pc <= 27 then
            _registers[5] = _registers[0]["_lineTemplate"]
        end
        if _next_pc <= 29 then
            _registers[6] = _registers[5]
            _registers[5] = _registers[6]:Clone()
            _result_top = 9
        end
        if _next_pc <= 33 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 34 then
            _registers[6] = _registers[6]["Util"]
        end
        if _next_pc <= 36 then
            _registers[6] = _registers[6]["EmulateTabstops"]
        end
        if _next_pc <= 38 then
            _registers[7] = _registers[3]
        end
        if _next_pc <= 39 then
            _registers[8] = 8
        end
        if _next_pc <= 40 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 42 then
            _registers[5]["Text"] = _registers[6]
        end
        if _next_pc <= 44 then
            _registers[6] = _registers[4]["Color"]
        end
        if _next_pc <= 46 then
            if _registers[6] then
                _next_pc = 49
            end
        end
        if _next_pc <= 47 then
            _registers[6] = _registers[5]["TextColor3"]
        end
        if _next_pc <= 49 then
            _registers[5]["TextColor3"] = _registers[6]
        end
        if _next_pc <= 51 then
            _registers[7] = _registers[4]["RichText"]
        end
        if _next_pc <= 53 then
            _registers[6] = (_registers[7] or false)
        end
        if _next_pc <= 54 then
            _registers[5]["RichText"] = _registers[6]
        end
        if _next_pc <= 56 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 57 then
            _registers[5]["Parent"] = _registers[6]
        end
        if _next_pc <= 59 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[2]}
    end
    _registers[3]["AddLine"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0, arg1)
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
            if not _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]["_previousChatStates"]
        end
        if _next_pc <= 3 then
            _registers[3] = nil
        end
        if _next_pc <= 4 then
            _registers[4] = nil
        end
        if _next_pc <= 5 then
            for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 6
                _registers[5] = _for_value_5_0
                _registers[6] = _for_value_5_1
                _registers[4] = _for_value_5_0
                if _next_pc <= 6 then
                    _registers[5]["Enabled"] = _registers[6]
                end
            end
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[0]["_previousChatStates"]
        end
        if _next_pc <= 12 then
        end
        if _next_pc <= 13 then
            _registers[2] = table["clear"]
        end
        if _next_pc <= 15 then
            _registers[2](_registers[3])
            _result_top = 10
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[2] = {}
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[3]["ChatWindowConfiguration"]
        end
        if _next_pc <= 22 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[4]["ChatInputBarConfiguration"]
        end
        if _next_pc <= 25 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 26 then
            _registers[5] = _registers[5]["ChannelTabsConfiguration"]
        end
        if _next_pc <= 28 then
            _registers[2][1] = _registers[3]
            _registers[2][2] = _registers[4]
            _registers[2][3] = _registers[5]
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 31 then
            _registers[4] = nil
        end
        if _next_pc <= 32 then
            _registers[5] = nil
        end
        if _next_pc <= 33 then
            for _for_value_33_0, _for_value_33_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 34
                _registers[6] = _for_value_33_0
                _registers[7] = _for_value_33_1
                _registers[5] = _for_value_33_0
                if _next_pc <= 34 then
                    _registers[8] = _registers[0]["_previousChatStates"]
                end
                if _next_pc <= 36 then
                    _registers[9] = _registers[7]["Enabled"]
                end
                if _next_pc <= 38 then
                    _registers[8][_registers[7]] = _registers[9]
                end
                if _next_pc <= 39 then
                    _registers[8] = false
                end
                if _next_pc <= 40 then
                    _registers[7]["Enabled"] = _registers[8]
                end
            end
        end
        if _next_pc <= 44 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
    end
    _registers[3]["_setChatEnabled"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[1] = _registers[0]["_mouseUnlocker"]
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:IsVisible()
            _result_top = 4
        end
        if _next_pc <= 6 then
            if not _registers[2] then
                _next_pc = 10
            end
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["_activationUnlocksMouse"]
        end
        if _next_pc <= 10 then
            _registers[1]["Visible"] = _registers[2]
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[3]["UpdateMouseUnlock"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Visible"]
        end
        if _next_pc <= 3 then
            if not (_registers[2] == _registers[1]) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            return
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[2]["Visible"] = _registers[1]
        end
        if _next_pc <= 9 then
            _registers[4] = (not _registers[1])
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[0]
            _registers[3]:_setChatEnabled(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[0]
            _registers[3]:_setInputBound(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[0]
            _registers[3]:UpdateMouseUnlock()
            _result_top = 5
        end
        if _next_pc <= 23 then
            if not _registers[1] then
                _next_pc = 38
            end
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[0]["_entry"]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[2]["TextBox"]
        end
        if _next_pc <= 28 then
            _registers[3] = _registers[2]
            _registers[3]:CaptureFocus()
            _result_top = 5
        end
        if _next_pc <= 32 then
            _registers[4] = ""
        end
        if _next_pc <= 33 then
            _registers[3] = _registers[0]
            _registers[3]:_setEntryText(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 37 then
            _next_pc = 51
        end
        if _next_pc <= 38 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 39 then
            _registers[3] = _registers[2]
            _registers[3]:Hide()
            _result_top = 5
        end
        if _next_pc <= 43 then
            _registers[2] = _registers[0]["_entry"]
        end
        if _next_pc <= 45 then
            _registers[2] = _registers[2]["TextBox"]
        end
        if _next_pc <= 47 then
            _registers[3] = _registers[2]
            _registers[3]:ReleaseFocus()
            _result_top = 5
        end
        if _next_pc <= 51 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 52 then
            _registers[2] = _registers[2]["Toggled"]
        end
        if _next_pc <= 54 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 55 then
            _registers[3] = _registers[2]
            _registers[3]:Fire(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 59 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[0]}
    end
    _registers[3]["SetVisible"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Visible"]
        return _registers[1]
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[3]["IsVisible"] = _registers[4]
    _registers[4] = function(arg0)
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
        _registers[3] = false
        _registers[2] = _registers[0]
        _registers[2]:SetVisible(_registers[3])
        _result_top = 4
        return
    end
    _registers[3]["Hide"] = _registers[4]
    _registers[4] = function(arg0)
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
        _registers[3] = true
        _registers[2] = _registers[0]
        _registers[2]:SetVisible(_registers[3])
        _result_top = 4
        return
    end
    _registers[3]["Show"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[2] = arg2
        if _next_pc <= 0 then
            _registers[3] = _registers[0]["_entry"]
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[3]["TextBox"]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 7
            end
        end
        if _next_pc <= 5 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[3]["TextColor3"] = _registers[4]
        end
        if _next_pc <= 10 then
            _registers[0]["_valid"] = _registers[1]
        end
        if _next_pc <= 12 then
            _registers[0]["_errorText"] = _registers[2]
        end
        if _next_pc <= 14 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = _upvalues[3]
    end
    _registers[3]["_setIsValidInput"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[1] = _registers[0]["_entry"]
        _registers[1] = _registers[1]["TextBox"]
        _registers[2] = _upvalues[0][1]
        _registers[1]["TextColor3"] = _registers[2]
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
    end
    _registers[3]["HideInvalidState"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[2] = _registers[2]["Dispatcher"]
        end
        if _next_pc <= 3 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:GetHistory()
            _result_top = 9
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[0]["_historyState"]
        end
        if _next_pc <= 9 then
            if _registers[3] then
                _next_pc = 23
            end
        end
        if _next_pc <= 10 then
            _registers[3] = {["Position"] = 0, ["InitialText"] = 0}
        end
        if _next_pc <= 11 then
            _registers[5] = (#_registers[2])
        end
        if _next_pc <= 12 then
            _registers[4] = (_registers[5] + 1.0)
        end
        if _next_pc <= 13 then
            _registers[3]["Position"] = _registers[4]
        end
        if _next_pc <= 15 then
            _registers[5] = _registers[0]
            _registers[4] = _registers[5]:GetEntryText()
            _result_top = 9
        end
        if _next_pc <= 19 then
            _registers[3]["InitialText"] = _registers[4]
        end
        if _next_pc <= 21 then
            _registers[0]["_historyState"] = _registers[3]
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[0]["_historyState"]
        end
        if _next_pc <= 25 then
            _registers[6] = _registers[0]["_historyState"]
        end
        if _next_pc <= 27 then
            _registers[6] = _registers[6]["Position"]
        end
        if _next_pc <= 29 then
            _registers[5] = (_registers[6] + _registers[1])
        end
        if _next_pc <= 30 then
            _registers[6] = 1
        end
        if _next_pc <= 31 then
            _registers[8] = (#_registers[2])
        end
        if _next_pc <= 32 then
            _registers[7] = (_registers[8] + 1.0)
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
            _registers[4] = math["clamp"]
        end
        if _next_pc <= 36 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 37 then
            _registers[3]["Position"] = _registers[4]
        end
        if _next_pc <= 39 then
            _registers[6] = _registers[0]["_historyState"]
        end
        if _next_pc <= 41 then
            _registers[6] = _registers[6]["Position"]
        end
        if _next_pc <= 43 then
            _registers[8] = (#_registers[2])
        end
        if _next_pc <= 44 then
            _registers[7] = (_registers[8] + 1.0)
        end
        if _next_pc <= 45 then
            if not (_registers[6] == _registers[7]) then
                _next_pc = 52
            end
        end
        if _next_pc <= 47 then
            _registers[5] = _registers[0]["_historyState"]
        end
        if _next_pc <= 49 then
            _registers[5] = _registers[5]["InitialText"]
        end
        if _next_pc <= 51 then
            _next_pc = 57
        end
        if _next_pc <= 52 then
            _registers[6] = _registers[0]["_historyState"]
        end
        if _next_pc <= 54 then
            _registers[6] = _registers[6]["Position"]
        end
        if _next_pc <= 56 then
            _registers[5] = _registers[2][_registers[6]]
        end
        if _next_pc <= 57 then
            _registers[4] = _registers[0]
            _registers[4]:_setEntryText(_registers[5])
            _result_top = 9
        end
        if _next_pc <= 61 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[3]["_traverseHistory"] = _registers[4]
    _registers[4] = function(arg0)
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
        _registers[1] = nil
        _registers[0]["_historyState"] = _registers[1]
        return
    end
    _registers[3]["_clearHistoryState"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:IsVisible()
            _result_top = 5
        end
        if _next_pc <= 5 then
            if not _registers[2] then
                _next_pc = 16
            end
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[0]["_historyState"]
        end
        if _next_pc <= 8 then
            if _registers[2] then
                _next_pc = 16
            end
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[2]
            _registers[3]:Select(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 15 then
            return
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[0]
            _registers[3]:_traverseHistory(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[3]["_selectVertical"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0, arg1)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Util"]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]["TrimString"]
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 10
        end
        if _next_pc <= 8 then
            _registers[3] = (#_registers[2])
        end
        if _next_pc <= 9 then
            if not (_registers[3] == 0.0) then
                _next_pc = 12
            end
        end
        if _next_pc <= 11 then
            return
        end
        if _next_pc <= 12 then
            _registers[5] = "%* %*"
        end
        if _next_pc <= 13 then
            _registers[8] = _registers[0]
            _registers[7] = _registers[8]:GetLabelText()
            _result_top = 10
        end
        if _next_pc <= 17 then
            _registers[8] = _registers[2]
        end
        if _next_pc <= 18 then
            _registers[6] = _registers[5]
            _registers[5] = _registers[6]:format(_registers[7], _registers[8])
            _result_top = 10
        end
        if _next_pc <= 21 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 22 then
            _registers[4] = _registers[0]
            _registers[4]:AddLine(_registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 26 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 27 then
            _registers[5] = _registers[5]["Dispatcher"]
        end
        if _next_pc <= 29 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 30 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 31 then
            _registers[9] = {["IsHuman"] = true}
        end
        if _next_pc <= 32 then
            _registers[6] = _registers[5]
            _store_results(5, _registers[6]:EvaluateAndRun(_registers[7], _registers[8], _registers[9]))
        end
        if _next_pc <= 35 then
            _registers[4] = _registers[0]
            _registers[4]:AddLine(_read_results(5))
            _result_top = 10
        end
        if _next_pc <= 38 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[4]
        _captures[2] = _upvalues[0]
    end
    _registers[3]["_processEntry"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[3] = _registers[0]["_hasLostFocus"]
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
            _registers[3] = _registers[0]["_entry"]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[3]["TextBox"]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[3]["Text"]
        end
        if _next_pc <= 10 then
            _registers[5] = _registers[0]
            _registers[5]:_clearHistoryState()
            _result_top = 8
        end
        if _next_pc <= 14 then
            if not _registers[2] then
                _next_pc = 26
            end
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[2]["KeyCode"]
        end
        if _next_pc <= 17 then
            _registers[5] = Enum["KeyCode"]["Escape"]
        end
        if _next_pc <= 19 then
            if not (_registers[4] == _registers[5]) then
                _next_pc = 26
            end
        end
        if _next_pc <= 21 then
            _registers[5] = _registers[0]
            _registers[5]:Hide()
            _result_top = 8
        end
        if _next_pc <= 25 then
            return
        end
        if _next_pc <= 26 then
            if not _registers[1] then
                _next_pc = 60
            end
        end
        if _next_pc <= 27 then
            _registers[4] = true
        end
        if _next_pc <= 28 then
            _registers[0]["_hasLostFocus"] = _registers[4]
        end
        if _next_pc <= 30 then
            _registers[4] = task["defer"]
        end
        if _next_pc <= 32 then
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
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[1] = _registers[0]
                _registers[0] = _registers[1]:IsVisible()
                _result_top = 2
            end
            if _next_pc <= 5 then
                if not _registers[0] then
                    _next_pc = 15
                end
            end
            if _next_pc <= 6 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 7 then
                _registers[0] = _registers[0]["_entry"]
            end
            if _next_pc <= 9 then
                _registers[0] = _registers[0]["TextBox"]
            end
            if _next_pc <= 11 then
                _registers[1] = _registers[0]
                _registers[1]:CaptureFocus()
                _result_top = 2
            end
            if _next_pc <= 15 then
                return
            end
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
            end
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
            _registers[4](_registers[5])
            _result_top = 8
        end
        if _next_pc <= 36 then
            _registers[4] = _registers[0]["_valid"]
        end
        if _next_pc <= 38 then
            if not _registers[4] then
                _next_pc = 50
            end
        end
        if _next_pc <= 39 then
            _registers[6] = ""
        end
        if _next_pc <= 40 then
            _registers[5] = _registers[0]
            _registers[5]:_setEntryText(_registers[6])
            _result_top = 8
        end
        if _next_pc <= 44 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 45 then
            _registers[5] = _registers[0]
            _registers[5]:_processEntry(_registers[6])
            _result_top = 8
        end
        if _next_pc <= 49 then
            _next_pc = 57
        end
        if _next_pc <= 50 then
            _registers[6] = _registers[0]["_errorText"]
        end
        if _next_pc <= 52 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 53 then
            _registers[5] = _registers[0]
            _registers[5]:AddLine(_registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 57 then
            _registers[4] = false
        end
        if _next_pc <= 58 then
            _registers[0]["_hasLostFocus"] = _registers[4]
        end
        if _next_pc <= 60 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
    end
    _registers[3]["_loseFocus"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[1] = _registers[1]["_enabled"]
        end
        if _next_pc <= 3 then
            if _registers[1] then
                _next_pc = 5
            end
        end
        if _next_pc <= 4 then
            return
        end
        if _next_pc <= 5 then
            _registers[1] = os["clock"]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["_mashToEnable"]
        end
        if _next_pc <= 12 then
            if not _registers[2] then
                _next_pc = 46
            end
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[0]["_lastPressTime"]
        end
        if _next_pc <= 15 then
            _registers[3] = (_registers[1] - _registers[4])
        end
        if _next_pc <= 16 then
            _registers[4] = 1
        end
        if _next_pc <= 17 then
            if not (_registers[3] < _registers[4]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[0]["_pressCount"]
        end
        if _next_pc <= 21 then
            _registers[2] = (_registers[3] + 1.0)
        end
        if _next_pc <= 22 then
            _next_pc = 24
        end
        if _next_pc <= 23 then
            _registers[2] = 1
        end
        if _next_pc <= 24 then
            _registers[0]["_pressCount"] = _registers[2]
        end
        if _next_pc <= 26 then
            _registers[0]["_lastPressTime"] = _registers[1]
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[0]["_pressCount"]
        end
        if _next_pc <= 30 then
            _registers[3] = 5
        end
        if _next_pc <= 31 then
            if not (_registers[3] <= _registers[2]) then
                _next_pc = 55
            end
        end
        if _next_pc <= 33 then
            _registers[2] = 0
        end
        if _next_pc <= 34 then
            _registers[0]["_pressCount"] = _registers[2]
        end
        if _next_pc <= 36 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 37 then
            _registers[3] = false
        end
        if _next_pc <= 38 then
            _registers[2]["_mashToEnable"] = _registers[3]
        end
        if _next_pc <= 40 then
            _registers[4] = true
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[0]
            _registers[3]:SetVisible(_registers[4])
            _result_top = 7
        end
        if _next_pc <= 45 then
            return
        end
        if _next_pc <= 46 then
            _registers[6] = _registers[0]
            _registers[5] = _registers[6]:IsVisible()
            _result_top = 7
        end
        if _next_pc <= 50 then
            _registers[4] = (not _registers[5])
        end
        if _next_pc <= 51 then
            _registers[3] = _registers[0]
            _registers[3]:SetVisible(_registers[4])
            _result_top = 7
        end
        if _next_pc <= 55 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[3]["_handleActivationKey"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:GetSelectedItem()
            _result_top = 9
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:GetEntryText()
            _result_top = 9
        end
        if _next_pc <= 9 then
            if not _registers[1] then
                _next_pc = 20
            end
        end
        if _next_pc <= 10 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[3]["LastItem"]
        end
        if _next_pc <= 13 then
            if not _registers[3] then
                _next_pc = 26
            end
        end
        if _next_pc <= 14 then
            _registers[5] = "%s$"
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[2]
            _registers[3] = _registers[4]:match(_registers[5])
            _result_top = 9
        end
        if _next_pc <= 19 then
            if not _registers[3] then
                _next_pc = 26
            end
        end
        if _next_pc <= 20 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[0]
            _registers[4]:_setEntryText(_registers[5])
            _result_top = 9
        end
        if _next_pc <= 25 then
            return
        end
        if _next_pc <= 26 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2]["Command"]
        end
        if _next_pc <= 29 then
            if not _registers[2] then
                _next_pc = 39
            end
        end
        if _next_pc <= 30 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 31 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 32 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 33 then
            _registers[5] = _registers[5]["Arg"]
        end
        if _next_pc <= 35 then
            _registers[6] = _registers[1][2]
        end
        if _next_pc <= 36 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 9
        end
        if _next_pc <= 38 then
            _next_pc = 40
        end
        if _next_pc <= 39 then
            _registers[3] = _registers[1][2]
        end
        if _next_pc <= 40 then
            _registers[1] = (not _registers[2])
        end
        if _next_pc <= 41 then
            if _registers[1] then
                _next_pc = 55
            end
        end
        if _next_pc <= 42 then
            _registers[1] = false
        end
        if _next_pc <= 43 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 44 then
            _registers[4] = _registers[4]["NumArgs"]
        end
        if _next_pc <= 46 then
            _registers[6] = _registers[2]["ArgumentDefinitions"]
        end
        if _next_pc <= 48 then
            _registers[5] = (#_registers[6])
        end
        if _next_pc <= 49 then
            if (_registers[4] == _registers[5]) then
                _next_pc = 55
            end
        end
        if _next_pc <= 51 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 52 then
            _registers[4] = _registers[4]["IsPartial"]
        end
        if _next_pc <= 54 then
            _registers[1] = (not _registers[4])
        end
        if _next_pc <= 55 then
            if not _registers[1] then
                _next_pc = 62
            end
        end
        if _next_pc <= 56 then
            _registers[6] = "%* "
        end
        if _next_pc <= 57 then
            _registers[8] = _registers[3]
        end
        if _next_pc <= 58 then
            _registers[7] = _registers[6]
            _registers[6] = _registers[7]:format(_registers[8])
            _result_top = 9
        end
        if _next_pc <= 61 then
            _next_pc = 63
        end
        if _next_pc <= 62 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 63 then
            _registers[5] = _registers[0]
            _registers[5]:_setEntryText(_registers[6])
            _result_top = 9
        end
        if _next_pc <= 67 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _upvalues[6]
    end
    _registers[3]["_handleTabCompletion"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[2] = _registers[2]["_hideOnLostFocus"]
        end
        if _next_pc <= 3 then
            if not _registers[2] then
                _next_pc = 54
            end
        end
        if _next_pc <= 4 then
            _registers[2] = table["find"]
        end
        if _next_pc <= 6 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[1]["UserInputType"]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 9
        end
        if _next_pc <= 11 then
            if not _registers[2] then
                _next_pc = 54
            end
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[1]["Position"]
        end
        if _next_pc <= 14 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 15 then
            _registers[5] = _registers[4]["AbsolutePosition"]
        end
        if _next_pc <= 17 then
            _registers[7] = _registers[4]["AbsoluteSize"]
        end
        if _next_pc <= 19 then
            _registers[6] = (_registers[5] + _registers[7])
        end
        if _next_pc <= 20 then
            _registers[2] = true
        end
        if _next_pc <= 21 then
            _registers[7] = _registers[3]["X"]
        end
        if _next_pc <= 23 then
            _registers[8] = _registers[5]["X"]
        end
        if _next_pc <= 25 then
            if (_registers[7] < _registers[8]) then
                _next_pc = 49
            end
        end
        if _next_pc <= 27 then
            _registers[2] = true
        end
        if _next_pc <= 28 then
            _registers[7] = _registers[3]["X"]
        end
        if _next_pc <= 30 then
            _registers[8] = _registers[6]["X"]
        end
        if _next_pc <= 32 then
            if (_registers[8] < _registers[7]) then
                _next_pc = 49
            end
        end
        if _next_pc <= 34 then
            _registers[2] = true
        end
        if _next_pc <= 35 then
            _registers[7] = _registers[3]["Y"]
        end
        if _next_pc <= 37 then
            _registers[8] = _registers[5]["Y"]
        end
        if _next_pc <= 39 then
            if (_registers[7] < _registers[8]) then
                _next_pc = 49
            end
        end
        if _next_pc <= 41 then
            _registers[7] = _registers[3]["Y"]
        end
        if _next_pc <= 43 then
            _registers[8] = _registers[6]["Y"]
        end
        if _next_pc <= 45 then
            if (_registers[8] < _registers[7]) then
                _next_pc = 48
            end
        end
        if _next_pc <= 47 then
            _registers[2] = false
            _next_pc = 49
        end
        if _next_pc <= 48 then
            _registers[2] = true
        end
        if _next_pc <= 49 then
            if not _registers[2] then
                _next_pc = 54
            end
        end
        if _next_pc <= 50 then
            _registers[3] = _registers[0]
            _registers[3]:Hide()
            _result_top = 9
        end
        if _next_pc <= 54 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[7]
        _captures[2] = {_registers[2]}
    end
    _registers[3]["_handlePointerInput"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[1] = arg1
        _registers[2] = arg2
        if _next_pc <= 0 then
            _registers[3] = _registers[1]["KeyCode"]
        end
        if _next_pc <= 2 then
            _registers[4] = table["find"]
        end
        if _next_pc <= 4 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[5] = _registers[5]["_activationKeys"]
        end
        if _next_pc <= 7 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 10 then
            if not _registers[4] then
                _next_pc = 17
            end
        end
        if _next_pc <= 11 then
            if not _registers[2] then
                _next_pc = 51
            end
        end
        if _next_pc <= 12 then
            _registers[5] = _registers[0]
            _registers[5]:Hide()
            _result_top = 7
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[4] = Enum["KeyCode"]["Down"]
        end
        if _next_pc <= 19 then
            if not (_registers[3] == _registers[4]) then
                _next_pc = 27
            end
        end
        if _next_pc <= 21 then
            _registers[6] = 1
        end
        if _next_pc <= 22 then
            _registers[5] = _registers[0]
            _registers[5]:_selectVertical(_registers[6])
            _result_top = 7
        end
        if _next_pc <= 26 then
            return
        end
        if _next_pc <= 27 then
            _registers[4] = Enum["KeyCode"]["Up"]
        end
        if _next_pc <= 29 then
            if not (_registers[3] == _registers[4]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 31 then
            _registers[6] = -1
        end
        if _next_pc <= 32 then
            _registers[5] = _registers[0]
            _registers[5]:_selectVertical(_registers[6])
            _result_top = 7
        end
        if _next_pc <= 36 then
            return
        end
        if _next_pc <= 37 then
            _registers[4] = _registers[1]["UserInputType"]
        end
        if _next_pc <= 39 then
            _registers[5] = Enum["UserInputType"]["Keyboard"]
        end
        if _next_pc <= 41 then
            if not (_registers[4] == _registers[5]) then
                _next_pc = 51
            end
        end
        if _next_pc <= 43 then
            _registers[4] = Enum["KeyCode"]["Tab"]
        end
        if _next_pc <= 45 then
            if (_registers[3] == _registers[4]) then
                _next_pc = 51
            end
        end
        if _next_pc <= 47 then
            _registers[5] = _registers[0]
            _registers[5]:_clearHistoryState()
            _result_top = 7
        end
        if _next_pc <= 51 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[3]["_handleVisibleInput"] = _registers[4]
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
        _registers[1]:_handleActivationKey()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
    end
    _cells[6][1] = false
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = Enum["UserInputState"]["Begin"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 4 then
            _registers[2] = true
        end
        if _next_pc <= 5 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 6 then
            _next_pc = 21
        end
        if _next_pc <= 7 then
            _registers[2] = Enum["UserInputState"]["End"]
        end
        if _next_pc <= 9 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            if not _registers[2] then
                _next_pc = 19
            end
        end
        if _next_pc <= 13 then
            _registers[2] = false
        end
        if _next_pc <= 14 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 18 then
            _next_pc = 21
        end
        if _next_pc <= 19 then
            _registers[2] = false
        end
        if _next_pc <= 20 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 21 then
            _registers[2] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 23 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = {_registers[5]}
    end
    _cells[6] = {_cells[6][1]}
    _cells[7] = {_cells[7][1]}
    do
        local _captures = {}
        _cells[6][1] = (function(_upvalues)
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
        _registers[0] = _registers[0]["_entry"]
        _registers[0] = _registers[0]["TextBox"]
        _registers[1] = _registers[0]
        _registers[1]:CaptureFocus()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
    end
    _cells[7][1] = false
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = Enum["UserInputState"]["Begin"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 4 then
            _registers[2] = true
        end
        if _next_pc <= 5 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 6 then
            _next_pc = 21
        end
        if _next_pc <= 7 then
            _registers[2] = Enum["UserInputState"]["End"]
        end
        if _next_pc <= 9 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            if not _registers[2] then
                _next_pc = 19
            end
        end
        if _next_pc <= 13 then
            _registers[2] = false
        end
        if _next_pc <= 14 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 18 then
            _next_pc = 21
        end
        if _next_pc <= 19 then
            _registers[2] = false
        end
        if _next_pc <= 20 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 21 then
            _registers[2] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 23 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _cells[7]
        _captures[1] = {_cells[6][1]}
    end
    _cells[7] = {_cells[7][1]}
    do
        local _captures = {}
        _cells[6][1] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[2] = arg2
        if _next_pc <= 0 then
            _registers[3] = Enum["UserInputState"]["Begin"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == _registers[3]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 6 then
            _registers[4] = _registers[3]
            _registers[4]:_handlePointerInput(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 10 then
            _registers[3] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 12 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
    end
    do
        local _captures = {}
        _cells[7][1] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = "CmdrActivation"
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[1]
            _registers[2]:UnbindAction(_registers[3])
            _result_top = 9
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["_activationKeys"]
        end
        if _next_pc <= 9 then
            _registers[1] = (#_registers[2])
        end
        if _next_pc <= 10 then
            if not (_registers[1] == 0.0) then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            return
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[3] = "CmdrActivation"
        end
        if _next_pc <= 15 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[5] = false
        end
        if _next_pc <= 17 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 18 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[8] = _registers[8]["_activationKeys"]
        end
        if _next_pc <= 21 then
        end
        if _next_pc <= 22 then
            _registers[7] = table["unpack"]
        end
        if _next_pc <= 24 then
            _store_results(7, _registers[7](_registers[8]))
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[1]
            _registers[2]:BindActionAtPriority(_read_results(3))
            _result_top = 9
        end
        if _next_pc <= 28 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[8]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[4]}
        _captures[3] = _upvalues[9]
    end
    _registers[3]["BindActivationKeys"] = _cells[7][1]
    do
        local _captures = {}
        _cells[7][1] = (function(_upvalues)
        return function(arg0, arg1)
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
            _registers[2] = _registers[0]["_backdrop"]
        end
        if _next_pc <= 2 then
            _registers[2]["Visible"] = _registers[1]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 41
            end
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[4] = "CmdrRefocus"
        end
        if _next_pc <= 7 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[6] = false
        end
        if _next_pc <= 9 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[8] = Enum["KeyCode"]["Tab"]
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[2]
            _registers[3]:BindActionAtPriority(_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 10
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 17 then
            _registers[4] = "CmdrClickOutside"
        end
        if _next_pc <= 18 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[6] = false
        end
        if _next_pc <= 20 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[9] = _upvalues[4][1]
        end
        if _next_pc <= 22 then
        end
        if _next_pc <= 23 then
            _registers[8] = table["unpack"]
        end
        if _next_pc <= 25 then
            _store_results(8, _registers[8](_registers[9]))
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[2]
            _registers[3]:BindActionAtPriority(_read_results(4))
            _result_top = 10
        end
        if _next_pc <= 29 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 30 then
            _registers[2] = _registers[2]["InputBegan"]
        end
        if _next_pc <= 32 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
            return function(arg0, arg1)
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
            _registers[2] = _upvalues[0][1]
            _registers[4] = _registers[0]
            _registers[5] = _registers[1]
            _registers[3] = _registers[2]
            _registers[3]:_handleVisibleInput(_registers[4], _registers[5])
            _result_top = 6
            return
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
            end
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Connect(_registers[4])
            _result_top = 10
        end
        if _next_pc <= 38 then
            _registers[0]["_visibleInputConnection"] = _registers[2]
        end
        if _next_pc <= 40 then
            return
        end
        if _next_pc <= 41 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 42 then
            _registers[4] = "CmdrRefocus"
        end
        if _next_pc <= 43 then
            _registers[3] = _registers[2]
            _registers[3]:UnbindAction(_registers[4])
            _result_top = 10
        end
        if _next_pc <= 47 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 48 then
            _registers[4] = "CmdrClickOutside"
        end
        if _next_pc <= 49 then
            _registers[3] = _registers[2]
            _registers[3]:UnbindAction(_registers[4])
            _result_top = 10
        end
        if _next_pc <= 53 then
            _registers[2] = _registers[0]["_visibleInputConnection"]
        end
        if _next_pc <= 55 then
            if not _registers[2] then
                _next_pc = 65
            end
        end
        if _next_pc <= 56 then
            _registers[2] = _registers[0]["_visibleInputConnection"]
        end
        if _next_pc <= 58 then
            _registers[3] = _registers[2]
            _registers[3]:Disconnect()
            _result_top = 10
        end
        if _next_pc <= 62 then
            _registers[2] = nil
        end
        if _next_pc <= 63 then
            _registers[0]["_visibleInputConnection"] = _registers[2]
        end
        if _next_pc <= 65 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[8]
        _captures[1] = {_registers[5]}
        _captures[2] = _upvalues[9]
        _captures[3] = {_cells[6][1]}
        _captures[4] = _upvalues[7]
        _captures[5] = _upvalues[10]
    end
    _registers[3]["_setInputBound"] = _cells[7][1]
    do
        local _captures = {}
        _cells[7][1] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
        _registers[2] = arg2
        _registers[3] = arg3
        _registers[4] = arg4
        _registers[5] = arg5
        if _next_pc <= 0 then
            _registers[7] = _registers[1]
            _registers[6], _registers[7] = _registers[7]:Validate()
            _result_top = 21
        end
        if _next_pc <= 4 then
            _registers[10] = _registers[6]
        end
        if _next_pc <= 5 then
            _registers[11] = "Validation errors: %*"
        end
        if _next_pc <= 6 then
            _registers[13] = (_registers[7] or "")
        end
        if _next_pc <= 7 then
            _registers[12] = _registers[11]
            _registers[11] = _registers[12]:format(_registers[13])
            _result_top = 21
        end
        if _next_pc <= 10 then
            _registers[9] = _registers[0]
            _registers[9]:_setIsValidInput(_registers[10], _registers[11])
            _result_top = 21
        end
        if _next_pc <= 14 then
            _registers[9] = (#_registers[2])
        end
        if _next_pc <= 15 then
            _registers[8] = _registers[1]
            _registers[7] = _registers[8]:GetArgument(_registers[9])
            _result_top = 21
        end
        if _next_pc <= 19 then
            if _registers[7] then
                _next_pc = 21
            end
        end
        if _next_pc <= 20 then
            return
        end
        if _next_pc <= 21 then
            _registers[6] = {}
        end
        if _next_pc <= 23 then
            _registers[8] = _registers[7]["TextSegmentInProgress"]
        end
        if _next_pc <= 25 then
            _registers[9] = false
        end
        if _next_pc <= 26 then
            _registers[10] = _registers[7]["RawSegmentsAreAutocomplete"]
        end
        if _next_pc <= 28 then
            if not _registers[10] then
                _next_pc = 44
            end
        end
        if _next_pc <= 29 then
            _registers[10] = _registers[7]["RawSegments"]
        end
        if _next_pc <= 31 then
            _registers[11] = nil
        end
        if _next_pc <= 32 then
            _registers[12] = nil
        end
        if _next_pc <= 33 then
            for _for_value_33_0, _for_value_33_1 in _registers[10], _registers[11], _registers[12] do
                _next_pc = 34
                _registers[13] = _for_value_33_0
                _registers[14] = _for_value_33_1
                _registers[12] = _for_value_33_0
                if _next_pc <= 34 then
                    _registers[15] = {}
                end
                if _next_pc <= 36 then
                    _registers[16] = _registers[14]
                end
                if _next_pc <= 37 then
                    _registers[17] = _registers[14]
                end
                if _next_pc <= 38 then
                    _registers[15][1] = _registers[16]
                    _registers[15][2] = _registers[17]
                end
                if _next_pc <= 40 then
                    _registers[6][_registers[13]] = _registers[15]
                end
            end
        end
        if _next_pc <= 43 then
            _next_pc = 67
        end
        if _next_pc <= 44 then
            _registers[11] = _registers[7]
            _registers[10], _registers[11] = _registers[11]:GetAutocomplete()
            _result_top = 21
        end
        if _next_pc <= 48 then
            if not _registers[11] then
                _next_pc = 52
            end
        end
        if _next_pc <= 49 then
            _registers[12] = _registers[11]["IsPartial"]
        end
        if _next_pc <= 51 then
            if _registers[12] then
                _next_pc = 53
            end
        end
        if _next_pc <= 52 then
            _registers[12] = false
        end
        if _next_pc <= 53 then
            _registers[9] = _registers[12]
        end
        if _next_pc <= 54 then
            _registers[12] = _registers[10]
        end
        if _next_pc <= 55 then
            _registers[13] = nil
        end
        if _next_pc <= 56 then
            _registers[14] = nil
        end
        if _next_pc <= 57 then
            for _for_value_57_0, _for_value_57_1 in _registers[12], _registers[13], _registers[14] do
                _next_pc = 58
                _registers[15] = _for_value_57_0
                _registers[16] = _for_value_57_1
                _registers[14] = _for_value_57_0
                if _next_pc <= 58 then
                    _registers[17] = {}
                end
                if _next_pc <= 60 then
                    _registers[18] = _registers[8]
                end
                if _next_pc <= 61 then
                    _registers[19] = _registers[16]
                end
                if _next_pc <= 62 then
                    _registers[17][1] = _registers[18]
                    _registers[17][2] = _registers[19]
                end
                if _next_pc <= 64 then
                    _registers[6][_registers[15]] = _registers[17]
                end
            end
        end
        if _next_pc <= 67 then
            _registers[10] = true
        end
        if _next_pc <= 68 then
            _registers[11] = nil
        end
        if _next_pc <= 69 then
            _registers[12] = (#_registers[8])
        end
        if _next_pc <= 70 then
            _registers[13] = 0
        end
        if _next_pc <= 71 then
            if not (_registers[13] < _registers[12]) then
                _next_pc = 79
            end
        end
        if _next_pc <= 73 then
            _registers[13] = _registers[7]
            _registers[12], _registers[13] = _registers[13]:Validate()
            _result_top = 21
        end
        if _next_pc <= 77 then
            _registers[10] = _registers[12]
        end
        if _next_pc <= 78 then
            _registers[11] = _registers[13]
        end
        if _next_pc <= 79 then
            if _registers[5] then
                _next_pc = 85
            end
        end
        if _next_pc <= 80 then
            if not _registers[10] then
                _next_pc = 85
            end
        end
        if _next_pc <= 81 then
            _registers[13] = _registers[0]
            _registers[13]:HideInvalidState()
            _result_top = 21
        end
        if _next_pc <= 85 then
            _registers[12] = _upvalues[0][1]
        end
        if _next_pc <= 86 then
            _registers[14] = _registers[6]
        end
        if _next_pc <= 87 then
            _registers[15] = {["at"] = 0, ["prefix"] = 0, ["isLast"] = 0, ["numArgs"] = 0, ["command"] = 0, ["arg"] = 0, ["name"] = 0, ["type"] = 0, ["description"] = 0, ["invalid"] = 0, ["isPartial"] = 0}
        end
        if _next_pc <= 88 then
            _registers[16] = _registers[5]
        end
        if _next_pc <= 89 then
            if not _registers[16] then
                _next_pc = 98
            end
        end
        if _next_pc <= 90 then
            _registers[18] = (#_registers[3])
        end
        if _next_pc <= 91 then
            _registers[19] = (#_registers[8])
        end
        if _next_pc <= 92 then
            _registers[17] = (_registers[18] - _registers[19])
        end
        if _next_pc <= 93 then
            if not _registers[4] then
                _next_pc = 96
            end
        end
        if _next_pc <= 94 then
            _registers[18] = -1
        end
        if _next_pc <= 95 then
            _next_pc = 97
        end
        if _next_pc <= 96 then
            _registers[18] = 0
        end
        if _next_pc <= 97 then
            _registers[16] = (_registers[17] + _registers[18])
        end
        if _next_pc <= 98 then
            _registers[15]["at"] = _registers[16]
        end
        if _next_pc <= 100 then
            _registers[18] = _registers[7]["RawSegments"]
        end
        if _next_pc <= 102 then
            _registers[17] = (#_registers[18])
        end
        if _next_pc <= 103 then
            if not (_registers[17] == 1.0) then
                _next_pc = 108
            end
        end
        if _next_pc <= 105 then
            _registers[16] = _registers[7]["Prefix"]
        end
        if _next_pc <= 107 then
            _next_pc = 109
        end
        if _next_pc <= 108 then
            _registers[16] = ""
        end
        if _next_pc <= 109 then
            _registers[15]["prefix"] = _registers[16]
        end
        if _next_pc <= 111 then
            _registers[16] = false
        end
        if _next_pc <= 112 then
            _registers[18] = _registers[1]["Arguments"]
        end
        if _next_pc <= 114 then
            _registers[17] = (#_registers[18])
        end
        if _next_pc <= 115 then
            _registers[19] = _registers[1]["ArgumentDefinitions"]
        end
        if _next_pc <= 117 then
            _registers[18] = (#_registers[19])
        end
        if _next_pc <= 118 then
            if not (_registers[17] == _registers[18]) then
                _next_pc = 126
            end
        end
        if _next_pc <= 120 then
            _registers[17] = (#_registers[8])
        end
        if _next_pc <= 121 then
            _registers[18] = 0
        end
        if _next_pc <= 122 then
            if (_registers[18] < _registers[17]) then
                _next_pc = 125
            end
        end
        if _next_pc <= 124 then
            _registers[16] = false
            _next_pc = 126
        end
        if _next_pc <= 125 then
            _registers[16] = true
        end
        if _next_pc <= 126 then
            _registers[15]["isLast"] = _registers[16]
        end
        if _next_pc <= 128 then
            _registers[16] = (#_registers[2])
        end
        if _next_pc <= 129 then
            _registers[15]["numArgs"] = _registers[16]
        end
        if _next_pc <= 131 then
            _registers[15]["command"] = _registers[1]
        end
        if _next_pc <= 133 then
            _registers[15]["arg"] = _registers[7]
        end
        if _next_pc <= 135 then
            _registers[16] = "%*%*"
        end
        if _next_pc <= 136 then
            _registers[18] = _registers[7]["Name"]
        end
        if _next_pc <= 138 then
            _registers[20] = _registers[7]["Required"]
        end
        if _next_pc <= 140 then
            if not _registers[20] then
                _next_pc = 143
            end
        end
        if _next_pc <= 141 then
            _registers[19] = ""
        end
        if _next_pc <= 142 then
            _next_pc = 144
        end
        if _next_pc <= 143 then
            _registers[19] = "?"
        end
        if _next_pc <= 144 then
            _registers[17] = _registers[16]
            _registers[16] = _registers[17]:format(_registers[18], _registers[19])
            _result_top = 21
        end
        if _next_pc <= 147 then
            _registers[15]["name"] = _registers[16]
        end
        if _next_pc <= 149 then
            _registers[16] = _registers[7]["Type"]
        end
        if _next_pc <= 151 then
            _registers[16] = _registers[16]["DisplayName"]
        end
        if _next_pc <= 153 then
            _registers[15]["type"] = _registers[16]
        end
        if _next_pc <= 155 then
            if not _registers[10] then
                _next_pc = 161
            end
        end
        if _next_pc <= 156 then
            _registers[16] = _registers[7]["Object"]
        end
        if _next_pc <= 158 then
            _registers[16] = _registers[16]["Description"]
        end
        if _next_pc <= 160 then
            _next_pc = 162
        end
        if _next_pc <= 161 then
            _registers[16] = _registers[11]
        end
        if _next_pc <= 162 then
            _registers[15]["description"] = _registers[16]
        end
        if _next_pc <= 164 then
            _registers[16] = (not _registers[10])
        end
        if _next_pc <= 165 then
            _registers[15]["invalid"] = _registers[16]
        end
        if _next_pc <= 167 then
            _registers[15]["isPartial"] = _registers[9]
        end
        if _next_pc <= 169 then
            _registers[13] = _registers[12]
            _registers[13]:Show(_registers[14], _registers[15])
            _result_top = 21
        end
        if _next_pc <= 173 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[3]["_handleArgumentAutoComplete"] = _cells[7][1]
    do
        local _captures = {}
        _cells[7][1] = (function(_upvalues)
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
            _registers[5] = true
        end
        if _next_pc <= 1 then
            _registers[4] = _registers[0]
            _registers[4]:_setIsValidInput(_registers[5])
            _result_top = 19
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[3]["Registry"]
        end
        if _next_pc <= 8 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:GetCommand(_registers[5])
            _result_top = 19
        end
        if _next_pc <= 13 then
            _registers[4] = nil
        end
        if _next_pc <= 14 then
            if not _registers[3] then
                _next_pc = 75
            end
        end
        if _next_pc <= 15 then
            _registers[5] = _registers[3]["_isHidden"]
        end
        if _next_pc <= 17 then
            if _registers[5] then
                _next_pc = 75
            end
        end
        if _next_pc <= 18 then
            _registers[5] = {}
        end
        if _next_pc <= 20 then
            _registers[6] = _registers[3]["Name"]
        end
        if _next_pc <= 22 then
            _registers[7] = _registers[3]["Name"]
        end
        if _next_pc <= 24 then
            _registers[5][1] = _registers[6]
            _registers[5][2] = _registers[7]
        end
        if _next_pc <= 26 then
            _registers[8] = {["name"] = 0, ["description"] = 0}
        end
        if _next_pc <= 27 then
            _registers[9] = _registers[3]["Name"]
        end
        if _next_pc <= 29 then
            _registers[8]["name"] = _registers[9]
        end
        if _next_pc <= 31 then
            _registers[9] = _registers[3]["Description"]
        end
        if _next_pc <= 33 then
            _registers[8]["description"] = _registers[9]
        end
        if _next_pc <= 35 then
            _registers[5]["options"] = _registers[8]
        end
        if _next_pc <= 37 then
            _registers[4] = _registers[5]
        end
        if _next_pc <= 38 then
            _registers[5] = _registers[3]["Args"]
        end
        if _next_pc <= 40 then
            if not _registers[5] then
                _next_pc = 44
            end
        end
        if _next_pc <= 41 then
            _registers[6] = _registers[3]["Args"]
        end
        if _next_pc <= 43 then
            _registers[5] = _registers[6][1]
        end
        if _next_pc <= 44 then
        end
        if _next_pc <= 45 then
            _registers[7] = _registers[5]
        end
        if _next_pc <= 46 then
            _registers[6] = type
        end
        if _next_pc <= 48 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 19
        end
        if _next_pc <= 49 then
            if not (_registers[6] == "function") then
                _next_pc = 56
            end
        end
        if _next_pc <= 51 then
            _registers[6] = _registers[5]
        end
        if _next_pc <= 52 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 53 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 19
        end
        if _next_pc <= 55 then
            _registers[5] = _registers[6]
        end
        if _next_pc <= 56 then
            if not _registers[5] then
                _next_pc = 85
            end
        end
        if _next_pc <= 57 then
            _registers[6] = _registers[5]["Optional"]
        end
        if _next_pc <= 59 then
            if _registers[6] then
                _next_pc = 85
            end
        end
        if _next_pc <= 60 then
            _registers[6] = _registers[5]["Default"]
        end
        if _next_pc <= 62 then
            if not (_registers[6] == nil) then
                _next_pc = 85
            end
        end
        if _next_pc <= 64 then
            _registers[8] = false
        end
        if _next_pc <= 65 then
            _registers[9] = "This command has required arguments."
        end
        if _next_pc <= 66 then
            _registers[7] = _registers[0]
            _registers[7]:_setIsValidInput(_registers[8], _registers[9])
            _result_top = 19
        end
        if _next_pc <= 70 then
            _registers[7] = _registers[0]
            _registers[7]:HideInvalidState()
            _result_top = 19
        end
        if _next_pc <= 74 then
            _next_pc = 85
        end
        if _next_pc <= 75 then
            _registers[7] = false
        end
        if _next_pc <= 76 then
            _registers[8] = "%* is not a valid command name. Use the help command to see all available commands."
        end
        if _next_pc <= 77 then
            _registers[10] = _registers[1]
        end
        if _next_pc <= 78 then
            _registers[9] = _registers[8]
            _registers[8] = _registers[9]:format(_registers[10])
            _result_top = 19
        end
        if _next_pc <= 81 then
            _registers[6] = _registers[0]
            _registers[6]:_setIsValidInput(_registers[7], _registers[8])
            _result_top = 19
        end
        if _next_pc <= 85 then
            _registers[6] = _registers[1]
            _registers[5] = _registers[6]:lower()
            _result_top = 19
        end
        if _next_pc <= 89 then
            _registers[3] = _registers[5]
        end
        if _next_pc <= 90 then
            _registers[5] = {}
        end
        if _next_pc <= 92 then
            _registers[6] = _registers[4]
        end
        if _next_pc <= 93 then
            _registers[5][1] = _registers[6]
        end
        if _next_pc <= 95 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 96 then
            _registers[6] = _registers[6]["Registry"]
        end
        if _next_pc <= 98 then
            _registers[8] = true
        end
        if _next_pc <= 99 then
            _registers[7] = _registers[6]
            _registers[6], _registers[7], _registers[8] = _registers[7]:GetCommandNames(_registers[8])
            _result_top = 19
        end
        if _next_pc <= 103 then
            for _for_value_103_0, _for_value_103_1 in _registers[6], _registers[7], _registers[8] do
                _next_pc = 104
                _registers[9] = _for_value_103_0
                _registers[10] = _for_value_103_1
                _registers[8] = _for_value_103_0
                if _next_pc <= 104 then
                    _registers[12] = _registers[10]
                    _registers[11] = _registers[12]:lower()
                    _result_top = 19
                end
                if _next_pc <= 108 then
                    _registers[13] = 1
                end
                if _next_pc <= 109 then
                    _registers[14] = (#_registers[3])
                end
                if _next_pc <= 110 then
                    _registers[12] = _registers[11]
                    _registers[11] = _registers[12]:sub(_registers[13], _registers[14])
                    _result_top = 19
                end
                if _next_pc <= 114 then
                    if not (_registers[11] == _registers[3]) then
                        _next_pc = 151
                    end
                end
                if _next_pc <= 116 then
                    if not _registers[4] then
                        _next_pc = 120
                    end
                end
                if _next_pc <= 117 then
                    _registers[11] = _registers[4][1]
                end
                if _next_pc <= 118 then
                    if (_registers[11] == _registers[10]) then
                        _next_pc = 151
                    end
                end
                if _next_pc <= 120 then
                    _registers[11] = _upvalues[0][1]
                end
                if _next_pc <= 121 then
                    _registers[11] = _registers[11]["Registry"]
                end
                if _next_pc <= 123 then
                    _registers[13] = _registers[10]
                end
                if _next_pc <= 124 then
                    _registers[12] = _registers[11]
                    _registers[11] = _registers[12]:GetCommand(_registers[13])
                    _result_top = 19
                end
                if _next_pc <= 128 then
                    _registers[14] = {}
                end
                if _next_pc <= 130 then
                    _registers[15] = _registers[1]
                end
                if _next_pc <= 131 then
                    _registers[16] = _registers[10]
                end
                if _next_pc <= 132 then
                    _registers[14][1] = _registers[15]
                    _registers[14][2] = _registers[16]
                end
                if _next_pc <= 134 then
                    _registers[17] = {["name"] = 0, ["description"] = 0}
                end
                if _next_pc <= 135 then
                    _registers[18] = _registers[11]["Name"]
                end
                if _next_pc <= 137 then
                    _registers[17]["name"] = _registers[18]
                end
                if _next_pc <= 139 then
                    _registers[18] = _registers[11]["Description"]
                end
                if _next_pc <= 141 then
                    _registers[17]["description"] = _registers[18]
                end
                if _next_pc <= 143 then
                    _registers[14]["options"] = _registers[17]
                end
                if _next_pc <= 145 then
                end
                if _next_pc <= 147 then
                    _registers[13] = _registers[5]
                end
                if _next_pc <= 148 then
                    _registers[12] = table["insert"]
                end
                if _next_pc <= 150 then
                    _registers[12](_registers[13], _registers[14])
                    _result_top = 19
                end
            end
        end
        if _next_pc <= 153 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 154 then
            _registers[8] = _registers[5]
        end
        if _next_pc <= 155 then
            _registers[7] = _registers[6]
            _registers[7]:Show(_registers[8])
            _result_top = 19
        end
        if _next_pc <= 159 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
    end
    _registers[3]["_handleCommandAutoComplete"] = _cells[7][1]
    do
        local _captures = {}
        _cells[7][1] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        local _next_pc = 0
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
        _registers[0] = arg0
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Dispatcher"]
        end
        if _next_pc <= 3 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 4 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[6] = true
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Evaluate(_registers[4], _registers[5], _registers[6])
            _result_top = 15
        end
        if _next_pc <= 10 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[3]["Util"]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[3]["SplitString"]
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 15
        end
        if _next_pc <= 18 then
            _registers[4] = table["remove"]
        end
        if _next_pc <= 20 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 21 then
            _registers[6] = 1
        end
        if _next_pc <= 22 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 15
        end
        if _next_pc <= 24 then
            _registers[8] = "%s$"
        end
        if _next_pc <= 25 then
            _registers[7] = _registers[1]
            _registers[6] = _registers[7]:match(_registers[8])
            _result_top = 15
        end
        if _next_pc <= 29 then
            if not (_registers[6] == nil) then
                _next_pc = 32
            end
        end
        if _next_pc <= 31 then
            _registers[5] = false
            _next_pc = 33
        end
        if _next_pc <= 32 then
            _registers[5] = true
        end
        if _next_pc <= 33 then
            _registers[6] = false
        end
        if _next_pc <= 34 then
            if not _registers[2] then
                _next_pc = 59
            end
        end
        if _next_pc <= 35 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 36 then
            _registers[7] = _registers[7]["Util"]
        end
        if _next_pc <= 38 then
            _registers[7] = _registers[7]["MashExcessArguments"]
        end
        if _next_pc <= 40 then
            _registers[8] = _registers[3]
        end
        if _next_pc <= 41 then
            _registers[10] = _registers[2]["Object"]
        end
        if _next_pc <= 43 then
            _registers[10] = _registers[10]["Args"]
        end
        if _next_pc <= 45 then
            _registers[9] = (#_registers[10])
        end
        if _next_pc <= 46 then
            _registers[7] = _registers[7](_registers[8], _registers[9])
            _result_top = 15
        end
        if _next_pc <= 48 then
            _registers[3] = _registers[7]
        end
        if _next_pc <= 49 then
            _registers[7] = (#_registers[3])
        end
        if _next_pc <= 50 then
            _registers[9] = _registers[2]["Object"]
        end
        if _next_pc <= 52 then
            _registers[9] = _registers[9]["Args"]
        end
        if _next_pc <= 54 then
            _registers[8] = (#_registers[9])
        end
        if _next_pc <= 55 then
            if (_registers[7] == _registers[8]) then
                _next_pc = 58
            end
        end
        if _next_pc <= 57 then
            _registers[6] = false
            _next_pc = 59
        end
        if _next_pc <= 58 then
            _registers[6] = true
        end
        if _next_pc <= 59 then
            _registers[7] = _registers[4]
        end
        if _next_pc <= 60 then
            if not _registers[7] then
                _next_pc = 67
            end
        end
        if _next_pc <= 61 then
            _registers[8] = (#_registers[3])
        end
        if _next_pc <= 62 then
            _registers[9] = 0
        end
        if _next_pc <= 63 then
            if (_registers[9] < _registers[8]) then
                _next_pc = 66
            end
        end
        if _next_pc <= 65 then
            _registers[7] = false
            _next_pc = 67
        end
        if _next_pc <= 66 then
            _registers[7] = true
        end
        if _next_pc <= 67 then
            if not _registers[5] then
                _next_pc = 77
            end
        end
        if _next_pc <= 68 then
            if _registers[6] then
                _next_pc = 77
            end
        end
        if _next_pc <= 69 then
            _registers[7] = true
        end
        if _next_pc <= 70 then
        end
        if _next_pc <= 72 then
            _registers[9] = _registers[3]
        end
        if _next_pc <= 73 then
            _registers[10] = ""
        end
        if _next_pc <= 74 then
            _registers[8] = table["insert"]
        end
        if _next_pc <= 76 then
            _registers[8](_registers[9], _registers[10])
            _result_top = 15
        end
        if _next_pc <= 77 then
            if not _registers[2] then
                _next_pc = 89
            end
        end
        if _next_pc <= 78 then
            if not _registers[7] then
                _next_pc = 89
            end
        end
        if _next_pc <= 79 then
            _registers[10] = _registers[2]
        end
        if _next_pc <= 80 then
            _registers[11] = _registers[3]
        end
        if _next_pc <= 81 then
            _registers[12] = _registers[1]
        end
        if _next_pc <= 82 then
            _registers[13] = _registers[5]
        end
        if _next_pc <= 83 then
            _registers[14] = _registers[6]
        end
        if _next_pc <= 84 then
            _registers[9] = _registers[0]
            _registers[9]:_handleArgumentAutoComplete(_registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
            _result_top = 15
        end
        if _next_pc <= 88 then
            return
        end
        if _next_pc <= 89 then
            if not _registers[4] then
                _next_pc = 100
            end
        end
        if _next_pc <= 90 then
            _registers[8] = (#_registers[3])
        end
        if _next_pc <= 91 then
            if not (_registers[8] == 0.0) then
                _next_pc = 100
            end
        end
        if _next_pc <= 93 then
            _registers[10] = _registers[4]
        end
        if _next_pc <= 94 then
            _registers[11] = _registers[2]
        end
        if _next_pc <= 95 then
            _registers[9] = _registers[0]
            _registers[9]:_handleCommandAutoComplete(_registers[10], _registers[11])
            _result_top = 15
        end
        if _next_pc <= 99 then
            return
        end
        if _next_pc <= 100 then
            _registers[10] = false
        end
        if _next_pc <= 101 then
            _registers[11] = "Use the help command to see all available commands."
        end
        if _next_pc <= 102 then
            _registers[9] = _registers[0]
            _registers[9]:_setIsValidInput(_registers[10], _registers[11])
            _result_top = 15
        end
        if _next_pc <= 106 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 107 then
            _registers[9] = _registers[8]
            _registers[9]:Hide()
            _result_top = 15
        end
        if _next_pc <= 111 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
        _captures[2] = {_registers[1]}
    end
    _registers[3]["_onTextChanged"] = _cells[7][1]
    _cells[7][1] = _registers[3]["_entry"]
    _cells[7][1] = _cells[7][1]["TextBox"]
    _registers[8] = _cells[7][1]["FocusLost"]
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
        _registers[4] = _registers[0]
        _registers[5] = _registers[1]
        _registers[3] = _registers[2]
        _registers[3]:_loseFocus(_registers[4], _registers[5])
        _result_top = 6
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
    end
    _registers[9] = _registers[8]
    _registers[9]:Connect(_registers[10])
    _result_top = 11
    _registers[10] = "Text"
    _registers[9] = _cells[7][1]
    _registers[8] = _registers[9]:GetPropertyChangedSignal(_registers[10])
    _result_top = 11
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Text"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = Vector2["new"]
        end
        if _next_pc <= 6 then
            _registers[3] = 0
        end
        if _next_pc <= 7 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[4]["AbsoluteCanvasSize"]
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[4]["Y"]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 7
        end
        if _next_pc <= 14 then
            _registers[1]["CanvasPosition"] = _registers[2]
        end
        if _next_pc <= 16 then
            _registers[3] = "\009"
        end
        if _next_pc <= 17 then
            _registers[4] = 1
        end
        if _next_pc <= 18 then
            _registers[5] = true
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:find(_registers[3], _registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 23 then
            if not _registers[1] then
                _next_pc = 30
            end
        end
        if _next_pc <= 24 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 25 then
            _registers[2] = _registers[1]
            _registers[2]:_handleTabCompletion()
            _result_top = 7
        end
        if _next_pc <= 29 then
            return
        end
        if _next_pc <= 30 then
            _registers[3] = "[\013\010]"
        end
        if _next_pc <= 31 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:find(_registers[3])
            _result_top = 7
        end
        if _next_pc <= 35 then
            if not _registers[1] then
                _next_pc = 48
            end
        end
        if _next_pc <= 36 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 37 then
            _registers[5] = "[\013\010]"
        end
        if _next_pc <= 38 then
            _registers[6] = ""
        end
        if _next_pc <= 39 then
            _registers[4] = _registers[0]
            _registers[3] = _registers[4]:gsub(_registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 43 then
            _registers[2] = _registers[1]
            _registers[2]:_setEntryText(_registers[3])
            _result_top = 7
        end
        if _next_pc <= 47 then
            return
        end
        if _next_pc <= 48 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 49 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 50 then
            _registers[2] = _registers[1]
            _registers[2]:_onTextChanged(_registers[3])
            _result_top = 7
        end
        if _next_pc <= 54 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_cells[7][1]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[3]}
    end
    _registers[9] = _registers[8]
    _registers[9]:Connect(_registers[10])
    _result_top = 11
    _registers[8] = _registers[3]["_backdrop"]
    _registers[8] = _registers[8]["InputBegan"]
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[2]:_handlePointerInput(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
    end
    _registers[9] = _registers[8]
    _registers[9]:Connect(_registers[10])
    _result_top = 11
    _registers[8] = _upvalues[11][1]
    _registers[8] = _registers[8]["MenuOpened"]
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
        _registers[1]:Hide()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
    end
    _registers[9] = _registers[8]
    _registers[9]:Connect(_registers[10])
    _result_top = 11
    _registers[8] = _registers[2]["ChildAdded"]
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[0] = task["defer"]
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["UpdateWindowHeight"]
        _registers[2] = _upvalues[0][1]
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
    end
    _registers[9] = _registers[8]
    _registers[9]:Connect(_registers[10])
    _result_top = 11
    _registers[8] = _registers[3]["_lineTemplate"]
    _registers[9] = script
    _registers[8]["Parent"] = _registers[9]
    _registers[9] = _registers[3]
    _registers[9]:BindActivationKeys()
    _result_top = 11
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[10]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[5]}
    _captures[8] = {_registers[0]}
    _captures[9] = {_registers[6]}
    _captures[10] = {_registers[4]}
    _captures[11] = {_registers[1]}
end
return _registers[14]
