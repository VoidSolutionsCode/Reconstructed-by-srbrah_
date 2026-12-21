-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = Color3["fromRGB"]
_registers[1] = 255
_registers[2] = 255
_registers[3] = 255
_registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
_result_top = 5
_registers[1] = Color3["fromRGB"]
_registers[2] = 255
_registers[3] = 73
_registers[4] = 73
_registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
_result_top = 5
_registers[2] = Vector2["new"]
_registers[3] = 1000
_registers[4] = 1000
_registers[2] = _registers[2](_registers[3], _registers[4])
_result_top = 5
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
    _registers[1] = _registers[0]["Gui"]
    _registers[3] = "Autocomplete"
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:WaitForChild(_registers[3])
    _result_top = 8
    _registers[2] = _registers[1]["ScrollBarThickness"]
    _registers[3] = {["_autoItem"] = 0, ["_title"] = 0, ["_description"] = 0, ["_entry"] = 0, ["Items"] = 0, ["SelectedItem"] = 1.0, ["Prefix"] = "", ["LastItem"] = false, ["Command"] = nil, ["Arg"] = nil, ["NumArgs"] = nil, ["IsPartial"] = false}
    _registers[6] = "TextButton"
    _registers[5] = _registers[1]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 8
    _registers[3]["_autoItem"] = _registers[4]
    _registers[6] = "Title"
    _registers[5] = _registers[1]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 8
    _registers[3]["_title"] = _registers[4]
    _registers[6] = "Description"
    _registers[5] = _registers[1]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 8
    _registers[3]["_description"] = _registers[4]
    _registers[4] = _registers[0]["Gui"]
    _registers[4] = _registers[4]["Frame"]
    _registers[6] = "Entry"
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 8
    _registers[3]["_entry"] = _registers[4]
    _registers[4] = {}
    _registers[3]["Items"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["_title"]
        _registers[0] = _registers[0]["Field"]
        _registers[0] = _registers[0]["TextBounds"]
        _registers[0] = _registers[0]["X"]
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["_title"]
        _registers[1] = _registers[1]["Field"]
        _registers[1] = _registers[1]["Type"]
        _registers[1] = _registers[1]["TextBounds"]
        _registers[1] = _registers[1]["X"]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["Size"]
        _registers[2] = _registers[2]["X"]
        _registers[2] = _registers[2]["Offset"]
        _registers[5] = _upvalues[1][1]
        _registers[5] = _registers[5]["Parent"]
        _registers[5] = _registers[5]["AbsoluteSize"]
        _registers[5] = _registers[5]["Y"]
        _registers[6] = _upvalues[1][1]
        _registers[6] = _registers[6]["AbsolutePosition"]
        _registers[6] = _registers[6]["Y"]
        _registers[4] = (_registers[5] - _registers[6])
        _registers[3] = (_registers[4] - 10.0)
        _registers[4] = _upvalues[1][1]
        _registers[4] = _registers[4]["UIListLayout"]
        _registers[4] = _registers[4]["AbsoluteContentSize"]
        _registers[4] = _registers[4]["Y"]
        _registers[6] = (_registers[0] + _registers[1])
        _registers[7] = _registers[2]
        _registers[5] = math["max"]
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
        _registers[7] = _registers[4]
        _registers[8] = _registers[3]
        _registers[6] = math["min"]
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
        _registers[2] = _registers[6]
        _registers[6] = _upvalues[1][1]
        _registers[7] = UDim2["fromOffset"]
        _registers[8] = _registers[5]
        _registers[9] = _registers[2]
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
        _registers[6]["Size"] = _registers[7]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[1]}
    end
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
            _registers[2] = _registers[0]["_entry"]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]["TextBox"]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2]["AbsolutePosition"]
        end
        if _next_pc <= 6 then
            if not _registers[1] then
                _next_pc = 12
            end
        end
        if _next_pc <= 7 then
            _registers[5] = _registers[2]["X"]
        end
        if _next_pc <= 9 then
            _registers[4] = (_registers[5] - 10.0)
        end
        if _next_pc <= 10 then
            _registers[3] = (_registers[4] + _registers[1])
        end
        if _next_pc <= 11 then
            _next_pc = 14
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[2]["X"]
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[2]["Y"]
        end
        if _next_pc <= 16 then
            _registers[4] = (_registers[5] + 30.0)
        end
        if _next_pc <= 17 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 20 then
            _registers[7] = _registers[3]
        end
        if _next_pc <= 21 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 22 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 24 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[3]["_updateContainerPosition"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3, arg4)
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
        _registers[3] = arg3
        _registers[4] = arg4
        if _next_pc <= 0 then
            if not (_registers[3] == nil) then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            _registers[5] = false
            _next_pc = 4
        end
        if _next_pc <= 3 then
            _registers[5] = true
        end
        if _next_pc <= 4 then
            _registers[1]["Visible"] = _registers[5]
        end
        if _next_pc <= 6 then
            _registers[5] = (_registers[3] or "")
        end
        if _next_pc <= 7 then
            _registers[2]["Text"] = _registers[5]
        end
        if _next_pc <= 9 then
            if not _registers[4] then
                _next_pc = 41
            end
        end
        if _next_pc <= 10 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[5]["Util"]
        end
        if _next_pc <= 13 then
            _registers[5] = _registers[5]["GetTextSize"]
        end
        if _next_pc <= 15 then
            _registers[6] = (_registers[3] or "")
        end
        if _next_pc <= 16 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 17 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 20 then
            _registers[6] = UDim2["new"]
        end
        if _next_pc <= 22 then
            _registers[7] = 0
        end
        if _next_pc <= 23 then
            _registers[8] = _registers[5]["X"]
        end
        if _next_pc <= 25 then
            _registers[9] = _registers[1]["Size"]
        end
        if _next_pc <= 27 then
            _registers[9] = _registers[9]["Y"]
        end
        if _next_pc <= 29 then
            _registers[9] = _registers[9]["Scale"]
        end
        if _next_pc <= 31 then
            _registers[10] = _registers[1]["Size"]
        end
        if _next_pc <= 33 then
            _registers[10] = _registers[10]["Y"]
        end
        if _next_pc <= 35 then
            _registers[10] = _registers[10]["Offset"]
        end
        if _next_pc <= 37 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 39 then
            _registers[2]["Size"] = _registers[6]
        end
        if _next_pc <= 41 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
    end
    _registers[3]["_setText"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[2] = _registers[1]["type"]
        end
        if _next_pc <= 2 then
            if not _registers[2] then
                _next_pc = 26
            end
        end
        if _next_pc <= 3 then
            _registers[2] = "%*%*"
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[1]["type"]
        end
        if _next_pc <= 6 then
            _registers[6] = 1
        end
        if _next_pc <= 7 then
            _registers[7] = 1
        end
        if _next_pc <= 8 then
            _registers[5] = _registers[4]
            _registers[4] = _registers[5]:sub(_registers[6], _registers[7])
            _result_top = 10
        end
        if _next_pc <= 12 then
            _registers[5] = _registers[4]
            _registers[4] = _registers[5]:upper()
            _result_top = 10
        end
        if _next_pc <= 16 then
            _registers[5] = _registers[1]["type"]
        end
        if _next_pc <= 18 then
            _registers[7] = 2
        end
        if _next_pc <= 19 then
            _registers[6] = _registers[5]
            _registers[5] = _registers[6]:sub(_registers[7])
            _result_top = 10
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:format(_registers[4], _registers[5])
            _result_top = 10
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 27 then
            if not _registers[3] then
                _next_pc = 33
            end
        end
        if _next_pc <= 28 then
            _registers[3] = ": %*"
        end
        if _next_pc <= 29 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 30 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5])
            _result_top = 10
        end
        if _next_pc <= 33 then
            _registers[6] = _registers[0]["_title"]
        end
        if _next_pc <= 35 then
            _registers[7] = _registers[0]["_title"]
        end
        if _next_pc <= 37 then
            _registers[7] = _registers[7]["Field"]
        end
        if _next_pc <= 39 then
            _registers[8] = _registers[1]["name"]
        end
        if _next_pc <= 41 then
            _registers[9] = true
        end
        if _next_pc <= 42 then
            _registers[5] = _registers[0]
            _registers[5]:_setText(_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 10
        end
        if _next_pc <= 46 then
            _registers[6] = _registers[0]["_title"]
        end
        if _next_pc <= 48 then
            _registers[6] = _registers[6]["Field"]
        end
        if _next_pc <= 50 then
            _registers[6] = _registers[6]["Type"]
        end
        if _next_pc <= 52 then
            _registers[7] = _registers[0]["_title"]
        end
        if _next_pc <= 54 then
            _registers[7] = _registers[7]["Field"]
        end
        if _next_pc <= 56 then
            _registers[7] = _registers[7]["Type"]
        end
        if _next_pc <= 58 then
            _registers[8] = _registers[3]
        end
        if _next_pc <= 59 then
            _registers[5] = _registers[0]
            _registers[5]:_setText(_registers[6], _registers[7], _registers[8])
            _result_top = 10
        end
        if _next_pc <= 63 then
            _registers[6] = _registers[0]["_description"]
        end
        if _next_pc <= 65 then
            _registers[7] = _registers[0]["_description"]
        end
        if _next_pc <= 67 then
            _registers[7] = _registers[7]["Label"]
        end
        if _next_pc <= 69 then
            _registers[8] = _registers[1]["description"]
        end
        if _next_pc <= 71 then
            _registers[5] = _registers[0]
            _registers[5]:_setText(_registers[6], _registers[7], _registers[8])
            _result_top = 10
        end
        if _next_pc <= 75 then
            _registers[4] = _registers[0]["_description"]
        end
        if _next_pc <= 77 then
            _registers[4] = _registers[4]["Label"]
        end
        if _next_pc <= 79 then
            _registers[6] = _registers[1]["invalid"]
        end
        if _next_pc <= 81 then
            if not _registers[6] then
                _next_pc = 84
            end
        end
        if _next_pc <= 82 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 83 then
            _next_pc = 85
        end
        if _next_pc <= 84 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 85 then
            _registers[4]["TextColor3"] = _registers[5]
        end
        if _next_pc <= 87 then
            _registers[4] = _registers[0]["_description"]
        end
        if _next_pc <= 89 then
            _registers[5] = UDim2["new"]
        end
        if _next_pc <= 91 then
            _registers[6] = 1
        end
        if _next_pc <= 92 then
            _registers[7] = 0
        end
        if _next_pc <= 93 then
            _registers[8] = 0
        end
        if _next_pc <= 94 then
            _registers[9] = 40
        end
        if _next_pc <= 95 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 10
        end
        if _next_pc <= 97 then
            _registers[4]["Size"] = _registers[5]
        end
        if _next_pc <= 99 then
            while true do
                _next_pc = 99
                _registers[4] = _registers[0]["_description"]
                if _next_pc <= 101 then
                    _registers[4] = _registers[4]["Label"]
                end
                if _next_pc <= 103 then
                    _registers[4] = _registers[4]["TextFits"]
                end
                if _next_pc <= 105 then
                    if _registers[4] then
                        _next_pc = 133
                        do break end
                    end
                end
                if _next_pc <= 106 then
                    _registers[4] = _registers[0]["_description"]
                end
                if _next_pc <= 108 then
                    _registers[6] = _registers[0]["_description"]
                end
                if _next_pc <= 110 then
                    _registers[6] = _registers[6]["Size"]
                end
                if _next_pc <= 112 then
                    _registers[7] = UDim2["fromOffset"]
                end
                if _next_pc <= 114 then
                    _registers[8] = 0
                end
                if _next_pc <= 115 then
                    _registers[9] = 2
                end
                if _next_pc <= 116 then
                    _registers[7] = _registers[7](_registers[8], _registers[9])
                    _result_top = 10
                end
                if _next_pc <= 118 then
                    _registers[5] = (_registers[6] + _registers[7])
                end
                if _next_pc <= 119 then
                    _registers[4]["Size"] = _registers[5]
                end
                if _next_pc <= 121 then
                    _registers[4] = _registers[0]["_description"]
                end
                if _next_pc <= 123 then
                    _registers[4] = _registers[4]["Size"]
                end
                if _next_pc <= 125 then
                    _registers[4] = _registers[4]["Y"]
                end
                if _next_pc <= 127 then
                    _registers[4] = _registers[4]["Offset"]
                end
                if _next_pc <= 129 then
                    _registers[5] = 500
                end
                if _next_pc <= 130 then
                    if (_registers[5] < _registers[4]) then
                        _next_pc = 133
                        do break end
                    end
                end
            end
        end
        if _next_pc <= 133 then
            _registers[4] = task["wait"]
        end
        if _next_pc <= 135 then
            _registers[4]()
            _result_top = 10
        end
        if _next_pc <= 137 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 138 then
            _registers[4]()
            _result_top = 10
        end
        if _next_pc <= 140 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 141 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 142 then
            _registers[4]["ScrollBarThickness"] = _registers[5]
        end
        if _next_pc <= 144 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[2]}
    end
    _registers[3]["_updateInfoDisplay"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1, arg2)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 23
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
            _registers[3] = _registers[2]
        end
        if _next_pc <= 1 then
            if _registers[3] then
                _next_pc = 4
            end
        end
        if _next_pc <= 2 then
            _registers[3] = {}
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[3]
        end
        if _next_pc <= 5 then
            _registers[3] = ipairs
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[0]["Items"]
        end
        if _next_pc <= 9 then
            _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
            _result_top = 23
        end
        if _next_pc <= 11 then
            for _for_value_11_0, _for_value_11_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 12
                _registers[6] = _for_value_11_0
                _registers[7] = _for_value_11_1
                _registers[5] = _for_value_11_0
                if _next_pc <= 12 then
                    _registers[8] = _registers[7]["gui"]
                end
                if _next_pc <= 14 then
                    if not _registers[8] then
                        _next_pc = 21
                    end
                end
                if _next_pc <= 15 then
                    _registers[8] = _registers[7]["gui"]
                end
                if _next_pc <= 17 then
                    _registers[9] = _registers[8]
                    _registers[9]:Destroy()
                    _result_top = 23
                end
            end
        end
        if _next_pc <= 23 then
            _registers[3] = 1
        end
        if _next_pc <= 24 then
            _registers[0]["SelectedItem"] = _registers[3]
        end
        if _next_pc <= 26 then
            _registers[0]["Items"] = _registers[1]
        end
        if _next_pc <= 28 then
            _registers[4] = _registers[2]["prefix"]
        end
        if _next_pc <= 30 then
            _registers[3] = (_registers[4] or "")
        end
        if _next_pc <= 31 then
            _registers[0]["Prefix"] = _registers[3]
        end
        if _next_pc <= 33 then
            _registers[4] = _registers[2]["isLast"]
        end
        if _next_pc <= 35 then
            _registers[3] = (_registers[4] or false)
        end
        if _next_pc <= 36 then
            _registers[0]["LastItem"] = _registers[3]
        end
        if _next_pc <= 38 then
            _registers[3] = _registers[2]["command"]
        end
        if _next_pc <= 40 then
            _registers[0]["Command"] = _registers[3]
        end
        if _next_pc <= 42 then
            _registers[3] = _registers[2]["arg"]
        end
        if _next_pc <= 44 then
            _registers[0]["Arg"] = _registers[3]
        end
        if _next_pc <= 46 then
            _registers[3] = _registers[2]["numArgs"]
        end
        if _next_pc <= 48 then
            _registers[0]["NumArgs"] = _registers[3]
        end
        if _next_pc <= 50 then
            _registers[3] = _registers[2]["isPartial"]
        end
        if _next_pc <= 52 then
            _registers[0]["IsPartial"] = _registers[3]
        end
        if _next_pc <= 54 then
            _registers[3] = 200
        end
        if _next_pc <= 55 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 56 then
            _registers[5] = 0
        end
        if _next_pc <= 57 then
            _registers[4]["ScrollBarThickness"] = _registers[5]
        end
        if _next_pc <= 59 then
            _registers[4] = ipairs
        end
        if _next_pc <= 61 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 62 then
            _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
            _result_top = 23
        end
        if _next_pc <= 64 then
            for _for_value_64_0, _for_value_64_1 in _registers[4], _registers[5], _registers[6] do
                _next_pc = 65
                _registers[7] = _for_value_64_0
                _registers[8] = _for_value_64_1
                _registers[6] = _for_value_64_0
                if _next_pc <= 65 then
                    _registers[9] = _registers[8][1]
                end
                if _next_pc <= 66 then
                    _registers[10] = _registers[8][2]
                end
                if _next_pc <= 67 then
                    _registers[11] = _registers[0]["_autoItem"]
                end
                if _next_pc <= 69 then
                    _registers[12] = _registers[11]
                    _registers[11] = _registers[12]:Clone()
                    _result_top = 23
                end
                if _next_pc <= 73 then
                    _registers[12] = "%*%*"
                end
                if _next_pc <= 74 then
                    _registers[14] = _registers[9]
                end
                if _next_pc <= 75 then
                    _registers[15] = _registers[10]
                end
                if _next_pc <= 76 then
                    _registers[13] = _registers[12]
                    _registers[12] = _registers[13]:format(_registers[14], _registers[15])
                    _result_top = 23
                end
                if _next_pc <= 79 then
                    _registers[11]["Name"] = _registers[12]
                end
                if _next_pc <= 81 then
                    _registers[13] = _registers[0]["SelectedItem"]
                end
                if _next_pc <= 83 then
                    if not (_registers[7] == _registers[13]) then
                        _next_pc = 87
                    end
                end
                if _next_pc <= 85 then
                    _registers[12] = 0.5
                end
                if _next_pc <= 86 then
                    _next_pc = 88
                end
                if _next_pc <= 87 then
                    _registers[12] = 1
                end
                if _next_pc <= 88 then
                    _registers[11]["BackgroundTransparency"] = _registers[12]
                end
                if _next_pc <= 90 then
                    _registers[13] = _registers[10]
                    _registers[12] = _registers[13]:lower()
                    _result_top = 23
                end
                if _next_pc <= 94 then
                    _registers[15] = _registers[9]
                    _registers[14] = _registers[15]:lower()
                    _result_top = 23
                end
                if _next_pc <= 98 then
                    _registers[15] = 1
                end
                if _next_pc <= 99 then
                    _registers[16] = true
                end
                if _next_pc <= 100 then
                    _registers[13] = _registers[12]
                    _registers[12], _registers[13] = _registers[13]:find(_registers[14], _registers[15], _registers[16])
                    _result_top = 23
                end
                if _next_pc <= 104 then
                    if _registers[12] then
                        _next_pc = 107
                    end
                end
                if _next_pc <= 105 then
                    _registers[12] = 1
                end
                if _next_pc <= 106 then
                    _registers[13] = (#_registers[10])
                end
                if _next_pc <= 107 then
                    _registers[16] = 1
                end
                if _next_pc <= 108 then
                    _registers[17] = (_registers[12] - 1.0)
                end
                if _next_pc <= 109 then
                    _registers[15] = _registers[10]
                    _registers[14] = _registers[15]:sub(_registers[16], _registers[17])
                    _result_top = 23
                end
                if _next_pc <= 113 then
                    _registers[17] = (_registers[13] + 1.0)
                end
                if _next_pc <= 114 then
                    _registers[16] = _registers[10]
                    _registers[15] = _registers[16]:sub(_registers[17])
                    _result_top = 23
                end
                if _next_pc <= 118 then
                    _registers[16] = _registers[11]["Typed"]
                end
                if _next_pc <= 120 then
                    _registers[17] = "%*%*"
                end
                if _next_pc <= 121 then
                    _registers[19] = " "
                end
                if _next_pc <= 122 then
                    _registers[21] = (_registers[12] - 1.0)
                end
                if _next_pc <= 123 then
                    _registers[20] = _registers[19]
                    _registers[19] = _registers[20]:rep(_registers[21])
                    _result_top = 23
                end
                if _next_pc <= 127 then
                    _registers[20] = _registers[9]
                end
                if _next_pc <= 128 then
                    _registers[18] = _registers[17]
                    _registers[17] = _registers[18]:format(_registers[19], _registers[20])
                    _result_top = 23
                end
                if _next_pc <= 131 then
                    _registers[16]["Text"] = _registers[17]
                end
                if _next_pc <= 133 then
                    _registers[16] = _registers[11]["Suggest"]
                end
                if _next_pc <= 135 then
                    _registers[17] = "%*%*%*"
                end
                if _next_pc <= 136 then
                    _registers[19] = _registers[14]
                end
                if _next_pc <= 137 then
                    _registers[20] = " "
                end
                if _next_pc <= 138 then
                    _registers[22] = (#_registers[9])
                end
                if _next_pc <= 139 then
                    _registers[21] = _registers[20]
                    _registers[20] = _registers[21]:rep(_registers[22])
                    _result_top = 23
                end
                if _next_pc <= 143 then
                    _registers[21] = _registers[15]
                end
                if _next_pc <= 144 then
                    _registers[18] = _registers[17]
                    _registers[17] = _registers[18]:format(_registers[19], _registers[20], _registers[21])
                    _result_top = 23
                end
                if _next_pc <= 147 then
                    _registers[16]["Text"] = _registers[17]
                end
                if _next_pc <= 149 then
                    _registers[11]["LayoutOrder"] = _registers[7]
                end
                if _next_pc <= 151 then
                    _registers[16] = _upvalues[0][1]
                end
                if _next_pc <= 152 then
                    _registers[11]["Parent"] = _registers[16]
                end
                if _next_pc <= 154 then
                    _registers[17] = _registers[11]["Typed"]
                end
                if _next_pc <= 156 then
                    _registers[17] = _registers[17]["TextBounds"]
                end
                if _next_pc <= 158 then
                    _registers[17] = _registers[17]["X"]
                end
                if _next_pc <= 160 then
                    _registers[18] = _registers[11]["Suggest"]
                end
                if _next_pc <= 162 then
                    _registers[18] = _registers[18]["TextBounds"]
                end
                if _next_pc <= 164 then
                    _registers[18] = _registers[18]["X"]
                end
                if _next_pc <= 166 then
                end
                if _next_pc <= 168 then
                    _registers[16] = math["max"]
                end
                if _next_pc <= 170 then
                    _registers[16] = _registers[16](_registers[17], _registers[18])
                    _result_top = 23
                end
                if _next_pc <= 171 then
                    _registers[15] = (_registers[16] + 20.0)
                end
                if _next_pc <= 172 then
                end
                if _next_pc <= 174 then
                    _registers[17] = _registers[3]
                end
                if _next_pc <= 175 then
                    _registers[18] = _registers[15]
                end
                if _next_pc <= 176 then
                    _registers[16] = math["max"]
                end
                if _next_pc <= 178 then
                    _registers[16] = _registers[16](_registers[17], _registers[18])
                    _result_top = 23
                end
                if _next_pc <= 179 then
                    _registers[3] = _registers[16]
                end
                if _next_pc <= 180 then
                    _registers[8]["gui"] = _registers[11]
                end
            end
        end
        if _next_pc <= 184 then
            _registers[4] = _registers[0]["_entry"]
        end
        if _next_pc <= 186 then
            _registers[4] = _registers[4]["TextBox"]
        end
        if _next_pc <= 188 then
            _registers[4] = _registers[4]["Text"]
        end
        if _next_pc <= 190 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 191 then
            _registers[5] = _registers[5]["Util"]
        end
        if _next_pc <= 193 then
            _registers[5] = _registers[5]["SplitString"]
        end
        if _next_pc <= 195 then
            _registers[6] = _registers[4]
        end
        if _next_pc <= 196 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 23
        end
        if _next_pc <= 198 then
            _registers[8] = (#_registers[4])
        end
        if _next_pc <= 199 then
            _registers[9] = (#_registers[4])
        end
        if _next_pc <= 200 then
            _registers[7] = _registers[4]
            _registers[6] = _registers[7]:sub(_registers[8], _registers[9])
            _result_top = 23
        end
        if _next_pc <= 204 then
            if not (_registers[6] == " ") then
                _next_pc = 213
            end
        end
        if _next_pc <= 206 then
            _registers[6] = _registers[2]["at"]
        end
        if _next_pc <= 208 then
            if _registers[6] then
                _next_pc = 213
            end
        end
        if _next_pc <= 209 then
            _registers[7] = (#_registers[5])
        end
        if _next_pc <= 210 then
            _registers[6] = (_registers[7] + 1.0)
        end
        if _next_pc <= 211 then
            _registers[7] = "e"
        end
        if _next_pc <= 212 then
            _registers[5][_registers[6]] = _registers[7]
        end
        if _next_pc <= 213 then
            _registers[6] = table["remove"]
        end
        if _next_pc <= 215 then
            _registers[7] = _registers[5]
        end
        if _next_pc <= 216 then
            _registers[8] = (#_registers[5])
        end
        if _next_pc <= 217 then
            _registers[6](_registers[7], _registers[8])
            _result_top = 23
        end
        if _next_pc <= 219 then
            _registers[6] = _registers[2]["at"]
        end
        if _next_pc <= 221 then
            if _registers[6] then
                _next_pc = 230
            end
        end
        if _next_pc <= 222 then
            _registers[8] = table["concat"]
        end
        if _next_pc <= 224 then
            _registers[9] = _registers[5]
        end
        if _next_pc <= 225 then
            _registers[10] = " "
        end
        if _next_pc <= 226 then
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _result_top = 23
        end
        if _next_pc <= 228 then
            _registers[7] = (#_registers[8])
        end
        if _next_pc <= 229 then
            _registers[6] = (_registers[7] + 1.0)
        end
        if _next_pc <= 230 then
            _registers[4] = (_registers[6] * 7.0)
        end
        if _next_pc <= 231 then
            _registers[5] = UDim2["fromOffset"]
        end
        if _next_pc <= 233 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 234 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 235 then
            _registers[7] = _registers[7]["UIListLayout"]
        end
        if _next_pc <= 237 then
            _registers[7] = _registers[7]["AbsoluteContentSize"]
        end
        if _next_pc <= 239 then
            _registers[7] = _registers[7]["Y"]
        end
        if _next_pc <= 241 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 23
        end
        if _next_pc <= 243 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 244 then
            _registers[7] = _registers[0]
            _registers[7]:_updateContainerPosition(_registers[8])
            _result_top = 23
        end
        if _next_pc <= 248 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 249 then
            _registers[6]["Size"] = _registers[5]
        end
        if _next_pc <= 251 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 252 then
            _registers[7] = true
        end
        if _next_pc <= 253 then
            _registers[6]["Visible"] = _registers[7]
        end
        if _next_pc <= 255 then
            _registers[10] = _registers[0]["Items"]
        end
        if _next_pc <= 257 then
            _registers[9] = _registers[10][1]
        end
        if _next_pc <= 258 then
            if not _registers[9] then
                _next_pc = 271
            end
        end
        if _next_pc <= 259 then
            _registers[10] = _registers[0]["Items"]
        end
        if _next_pc <= 261 then
            _registers[9] = _registers[10][1]
        end
        if _next_pc <= 262 then
            _registers[9] = _registers[9]["options"]
        end
        if _next_pc <= 264 then
            if not _registers[9] then
                _next_pc = 271
            end
        end
        if _next_pc <= 265 then
            _registers[9] = _registers[0]["Items"]
        end
        if _next_pc <= 267 then
            _registers[8] = _registers[9][1]
        end
        if _next_pc <= 268 then
            _registers[8] = _registers[8]["options"]
        end
        if _next_pc <= 270 then
            _next_pc = 272
        end
        if _next_pc <= 271 then
            _registers[8] = _registers[2]
        end
        if _next_pc <= 272 then
            _registers[7] = _registers[0]
            _registers[7]:_updateInfoDisplay(_registers[8])
            _result_top = 23
        end
        if _next_pc <= 276 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
    end
    _registers[3]["Show"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[1] = _registers[1]["Visible"]
        end
        if _next_pc <= 3 then
            if _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[1] = nil
        end
        if _next_pc <= 5 then
            return _registers[1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[0]["Items"]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]["SelectedItem"]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 11 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[3]["GetSelectedItem"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = false
        _registers[1]["Visible"] = _registers[2]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[3]["Hide"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _captures[0] = {_registers[1]}
    end
    _registers[3]["IsVisible"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Visible"]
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
            _registers[2] = _registers[0]["SelectedItem"]
        end
        if _next_pc <= 7 then
            _registers[2] = (_registers[2] + _registers[1])
        end
        if _next_pc <= 8 then
            _registers[0]["SelectedItem"] = _registers[2]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[0]["SelectedItem"]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[0]["Items"]
        end
        if _next_pc <= 14 then
            _registers[3] = (#_registers[4])
        end
        if _next_pc <= 15 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 21
            end
        end
        if _next_pc <= 17 then
            _registers[2] = 1
        end
        if _next_pc <= 18 then
            _registers[0]["SelectedItem"] = _registers[2]
        end
        if _next_pc <= 20 then
            _next_pc = 31
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[0]["SelectedItem"]
        end
        if _next_pc <= 23 then
            _registers[3] = 1
        end
        if _next_pc <= 24 then
            if not (_registers[2] < _registers[3]) then
                _next_pc = 31
            end
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[0]["Items"]
        end
        if _next_pc <= 28 then
            _registers[2] = (#_registers[3])
        end
        if _next_pc <= 29 then
            _registers[0]["SelectedItem"] = _registers[2]
        end
        if _next_pc <= 31 then
            _registers[2] = ipairs
        end
        if _next_pc <= 33 then
            _registers[3] = _registers[0]["Items"]
        end
        if _next_pc <= 35 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 11
        end
        if _next_pc <= 37 then
            for _for_value_37_0, _for_value_37_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 38
                _registers[5] = _for_value_37_0
                _registers[6] = _for_value_37_1
                _registers[4] = _for_value_37_0
                if _next_pc <= 38 then
                    _registers[7] = _registers[6]["gui"]
                end
                if _next_pc <= 40 then
                    _registers[9] = _registers[0]["SelectedItem"]
                end
                if _next_pc <= 42 then
                    if not (_registers[5] == _registers[9]) then
                        _next_pc = 46
                    end
                end
                if _next_pc <= 44 then
                    _registers[8] = 0.5
                end
                if _next_pc <= 45 then
                    _next_pc = 47
                end
                if _next_pc <= 46 then
                    _registers[8] = 1
                end
                if _next_pc <= 47 then
                    _registers[7]["BackgroundTransparency"] = _registers[8]
                end
            end
        end
        if _next_pc <= 51 then
            _registers[3] = _registers[0]["_title"]
        end
        if _next_pc <= 53 then
            _registers[3] = _registers[3]["Size"]
        end
        if _next_pc <= 55 then
            _registers[3] = _registers[3]["Y"]
        end
        if _next_pc <= 57 then
            _registers[3] = _registers[3]["Offset"]
        end
        if _next_pc <= 59 then
            _registers[4] = _registers[0]["_description"]
        end
        if _next_pc <= 61 then
            _registers[4] = _registers[4]["Size"]
        end
        if _next_pc <= 63 then
            _registers[4] = _registers[4]["Y"]
        end
        if _next_pc <= 65 then
            _registers[4] = _registers[4]["Offset"]
        end
        if _next_pc <= 67 then
            _registers[2] = (_registers[3] + _registers[4])
        end
        if _next_pc <= 68 then
            _registers[4] = _registers[0]["SelectedItem"]
        end
        if _next_pc <= 70 then
            _registers[5] = _registers[0]["_autoItem"]
        end
        if _next_pc <= 72 then
            _registers[5] = _registers[5]["Size"]
        end
        if _next_pc <= 74 then
            _registers[5] = _registers[5]["Y"]
        end
        if _next_pc <= 76 then
            _registers[5] = _registers[5]["Offset"]
        end
        if _next_pc <= 78 then
            _registers[3] = (_registers[4] * _registers[5])
        end
        if _next_pc <= 79 then
            _registers[5] = (_registers[2] + _registers[3])
        end
        if _next_pc <= 80 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 81 then
            _registers[6] = _registers[6]["Size"]
        end
        if _next_pc <= 83 then
            _registers[6] = _registers[6]["Y"]
        end
        if _next_pc <= 85 then
            _registers[6] = _registers[6]["Offset"]
        end
        if _next_pc <= 87 then
            _registers[4] = (_registers[5] - _registers[6])
        end
        if _next_pc <= 88 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 89 then
            _registers[6] = Vector2["new"]
        end
        if _next_pc <= 91 then
            _registers[7] = 0
        end
        if _next_pc <= 92 then
            _registers[9] = 0
        end
        if _next_pc <= 93 then
        end
        if _next_pc <= 95 then
            _registers[10] = _registers[4]
        end
        if _next_pc <= 96 then
            _registers[8] = math["max"]
        end
        if _next_pc <= 98 then
            _registers[8] = _registers[8](_registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 99 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 101 then
            _registers[5]["CanvasPosition"] = _registers[6]
        end
        if _next_pc <= 103 then
            _registers[5] = _registers[0]["Items"]
        end
        if _next_pc <= 105 then
            _registers[6] = _registers[0]["SelectedItem"]
        end
        if _next_pc <= 107 then
            _registers[4] = _registers[5][_registers[6]]
        end
        if _next_pc <= 108 then
            if not _registers[4] then
                _next_pc = 118
            end
        end
        if _next_pc <= 109 then
            _registers[5] = _registers[4]["options"]
        end
        if _next_pc <= 111 then
            if not _registers[5] then
                _next_pc = 118
            end
        end
        if _next_pc <= 112 then
            _registers[7] = _registers[4]["options"]
        end
        if _next_pc <= 114 then
            _registers[6] = _registers[0]
            _registers[6]:_updateInfoDisplay(_registers[7])
            _result_top = 11
        end
        if _next_pc <= 118 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[3]["Select"] = _registers[5]
    _registers[5] = _registers[3]["_autoItem"]
    _registers[6] = nil
    _registers[5]["Parent"] = _registers[6]
    _registers[7] = "AbsoluteSize"
    _registers[6] = _registers[1]
    _registers[5] = _registers[6]:GetPropertyChangedSignal(_registers[7])
    _result_top = 8
    _registers[7] = _registers[4]
    _registers[6] = _registers[5]
    _registers[6]:Connect(_registers[7])
    _result_top = 8
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
end
return _registers[3]
