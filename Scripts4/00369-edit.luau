-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[2] = {}}
local _result_top = 7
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
_cells[2][1] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_cells[2][1])
_result_top = 7
_registers[1] = {["AnchorPoint"] = 0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.05, ["BorderColor3"] = 0, ["BorderSizePixel"] = 20.0, ["ClearTextOnFocus"] = false, ["MultiLine"] = true, ["Position"] = 0, ["Size"] = 0, ["Font"] = 0, ["TextColor3"] = 0, ["TextWrapped"] = true, ["TextSize"] = 18.0, ["TextXAlignment"] = "Left", ["TextYAlignment"] = "Top", ["AutoLocalize"] = false, ["PlaceholderText"] = "Right click to exit"}
_cells[2][1] = Vector2["new"]
_registers[3] = 0.5
_registers[4] = 0.5
_cells[2][1] = _cells[2][1](_registers[3], _registers[4])
_result_top = 7
_registers[1]["AnchorPoint"] = _cells[2][1]
_cells[2][1] = Color3["fromRGB"]
_registers[3] = 17
_registers[4] = 17
_registers[5] = 17
_cells[2][1] = _cells[2][1](_registers[3], _registers[4], _registers[5])
_result_top = 7
_registers[1]["BackgroundColor3"] = _cells[2][1]
_cells[2][1] = Color3["fromRGB"]
_registers[3] = 17
_registers[4] = 17
_registers[5] = 17
_cells[2][1] = _cells[2][1](_registers[3], _registers[4], _registers[5])
_result_top = 7
_registers[1]["BorderColor3"] = _cells[2][1]
_cells[2][1] = UDim2["fromScale"]
_registers[3] = 0.5
_registers[4] = 0.5
_cells[2][1] = _cells[2][1](_registers[3], _registers[4])
_result_top = 7
_registers[1]["Position"] = _cells[2][1]
_cells[2][1] = UDim2["fromScale"]
_registers[3] = 0.5
_registers[4] = 0.4
_cells[2][1] = _cells[2][1](_registers[3], _registers[4])
_result_top = 7
_registers[1]["Size"] = _cells[2][1]
_cells[2][1] = Enum["Font"]["Code"]
_registers[1]["Font"] = _cells[2][1]
_cells[2][1] = Color3["fromRGB"]
_registers[3] = 241
_registers[4] = 241
_registers[5] = 241
_cells[2][1] = _cells[2][1](_registers[3], _registers[4], _registers[5])
_result_top = 7
_registers[1]["TextColor3"] = _cells[2][1]
_cells[2][1] = nil
_registers[3] = {["Name"] = "edit", ["Description"] = "Edit text in a TextBox.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[4] = {}
_registers[5] = {["Type"] = "string", ["Name"] = "Input text", ["Description"] = "The text you wish to edit.", ["Default"] = ""}
_registers[6] = {["Type"] = "string", ["Name"] = "Delimiter", ["Description"] = "The character that separates each line.", ["Default"] = ","}
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[3]["Args"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["Util"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["Mutex"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]()
        _result_top = 11
    end
    if _next_pc <= 10 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]()
        _result_top = 11
    end
    if _next_pc <= 14 then
        _registers[6] = "Right-click on the text area to exit."
    end
    if _next_pc <= 15 then
        _registers[7] = Color3["fromRGB"]
    end
    if _next_pc <= 17 then
        _registers[8] = 158
    end
    if _next_pc <= 18 then
        _registers[9] = 158
    end
    if _next_pc <= 19 then
        _registers[10] = 158
    end
    if _next_pc <= 20 then
        _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10]))
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[0]
        _registers[5]:Reply(_read_results(6))
        _result_top = 11
    end
    if _next_pc <= 24 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 26 then
        _registers[5] = "ScreenGui"
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _registers[5] = "CmdrEditBox"
    end
    if _next_pc <= 30 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 32 then
        _registers[5] = false
    end
    if _next_pc <= 33 then
        _registers[4]["ResetOnSpawn"] = _registers[5]
    end
    if _next_pc <= 35 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 37 then
        _registers[6] = "TextBox"
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 40 then
        _registers[6] = pairs
    end
    if _next_pc <= 42 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 43 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 45 then
        for _for_value_45_0, _for_value_45_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 46
            _registers[9] = _for_value_45_0
            _registers[10] = _for_value_45_1
            _registers[8] = _for_value_45_0
            if _next_pc <= 46 then
                _registers[5][_registers[9]] = _registers[10]
            end
        end
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[9] = "\010"
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[1]
        _registers[6] = _registers[7]:gsub(_registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 55 then
        _registers[5]["Text"] = _registers[6]
    end
    if _next_pc <= 57 then
        _registers[5]["Parent"] = _registers[4]
    end
    if _next_pc <= 59 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[6]["LocalPlayer"]
    end
    if _next_pc <= 62 then
        _registers[8] = "PlayerGui"
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 11
    end
    if _next_pc <= 67 then
        _registers[4]["Parent"] = _registers[6]
    end
    if _next_pc <= 69 then
        _registers[6] = coroutine["running"]
    end
    if _next_pc <= 71 then
        _registers[6] = _registers[6]()
        _result_top = 11
    end
    if _next_pc <= 73 then
        _registers[7] = _registers[5]["InputBegan"]
    end
    if _next_pc <= 75 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
            _registers[2] = Enum["UserInputType"]["MouseButton2"]
        end
        if _next_pc <= 4 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 26
            end
        end
        if _next_pc <= 6 then
            _registers[1] = coroutine["resume"]
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[3]["Text"]
        end
        if _next_pc <= 12 then
            _registers[5] = "\010"
        end
        if _next_pc <= 13 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[3]
            _store_results(3, _registers[4]:gsub(_registers[5], _registers[6]))
        end
        if _next_pc <= 17 then
            _registers[1](_read_results(2))
            _result_top = 7
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[1]
            _registers[2]:Destroy()
            _result_top = 7
        end
        if _next_pc <= 23 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 24 then
            _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[5]}
            _captures[2] = {_registers[2]}
            _captures[3] = {_registers[4]}
            _captures[4] = {_registers[3]}
        end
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
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[7]
        _registers[8]:Connect(_registers[9])
        _result_top = 11
    end
    if _next_pc <= 85 then
        _registers[7] = coroutine["yield"]
    end
    if _next_pc <= 87 then
        _store_results(7, _registers[7]())
    end
    if _next_pc <= 88 then
        return _read_results(7)
    end
end
end)(_captures)
    _captures[0] = _cells[2]
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
end
_registers[3]["ClientRun"] = _registers[4]
_cells[2] = {_cells[2][1]}
return _registers[3]
