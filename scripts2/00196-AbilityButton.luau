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
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 6
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[2] = _registers[2]["Parent"]
_registers[4] = "CommonUtils"
_registers[3] = _registers[2]
_store_results(2, _registers[3]:WaitForChild(_registers[4]))
_registers[1] = _registers[1](_read_results(2))
_result_top = 6
_registers[2] = _registers[1]["get"]
_registers[3] = "FlagUtil"
_registers[2] = _registers[2](_registers[3])
_result_top = 6
_registers[3] = _registers[2]["getUserFlag"]
_registers[4] = "UserAbilitiesUserInterfaceD"
_registers[3] = _registers[3](_registers[4])
_result_top = 6
_registers[1] = _registers[3]
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[5] = "AvatarAbilitiesInterface"
_registers[4] = _registers[3]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 6
_registers[3] = _registers[2]["get"]
_registers[4] = _registers[0]["LocalPlayer"]
_registers[3] = _registers[3](_registers[4])
_result_top = 6
_registers[2] = {}
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[7] = {}, [8] = {}, [9] = {}, [10] = {}, [11] = {}}
    local _result_top = 21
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    if _next_pc <= 0 then
        _cells[7][1] = "rbxassetid://136780077406114"
    end
    if _next_pc <= 1 then
        _cells[8][1] = "rbxassetid://76895455502876"
    end
    if _next_pc <= 2 then
        _cells[9][1] = nil
    end
    if _next_pc <= 3 then
        _cells[10][1] = false
    end
    if _next_pc <= 4 then
        _cells[11][1] = false
    end
    if _next_pc <= 5 then
        _registers[12] = _registers[2]["ButtonAssetId"]
    end
    if _next_pc <= 7 then
        if not _registers[12] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _cells[7][1] = _registers[2]["ButtonAssetId"]
    end
    if _next_pc <= 10 then
        _registers[12] = _registers[2]["ButtonPressedAssetId"]
    end
    if _next_pc <= 12 then
        if not _registers[12] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _cells[8][1] = _registers[2]["ButtonPressedAssetId"]
    end
    if _next_pc <= 15 then
        _registers[12] = _registers[2]["ButtonInvalidAssetId"]
    end
    if _next_pc <= 17 then
        if not _registers[12] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _cells[9][1] = _registers[2]["ButtonInvalidAssetId"]
    end
    if _next_pc <= 20 then
        _registers[12] = Instance["new"]
    end
    if _next_pc <= 22 then
        _registers[13] = "ImageButton"
    end
    if _next_pc <= 23 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 21
    end
    if _next_pc <= 25 then
        _registers[14] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[15] = "Button"
    end
    if _next_pc <= 27 then
        _registers[13] = (_registers[14] .. _registers[15])
    end
    if _next_pc <= 28 then
        _registers[12]["Name"] = _registers[13]
    end
    if _next_pc <= 30 then
        _registers[13] = false
    end
    if _next_pc <= 31 then
        _registers[12]["Visible"] = _registers[13]
    end
    if _next_pc <= 33 then
        _registers[13] = 1
    end
    if _next_pc <= 34 then
        _registers[12]["BackgroundTransparency"] = _registers[13]
    end
    if _next_pc <= 36 then
        _registers[12]["Image"] = _cells[7][1]
    end
    if _next_pc <= 38 then
        _registers[13] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 40 then
        _registers[12]["Parent"] = _registers[13]
    end
    if _next_pc <= 42 then
        _registers[14] = _registers[3]
        _registers[13], _registers[14], _registers[15] = _registers[14]:GetChildren()
        _result_top = 21
    end
    if _next_pc <= 46 then
        for _for_value_46_0, _for_value_46_1 in _registers[13], _registers[14], _registers[15] do
            _next_pc = 47
            _registers[16] = _for_value_46_0
            _registers[17] = _for_value_46_1
            _registers[15] = _for_value_46_0
            if _next_pc <= 47 then
                _registers[18] = string["find"]
            end
            if _next_pc <= 49 then
                _registers[19] = _registers[17]["Name"]
            end
            if _next_pc <= 51 then
                _registers[20] = "Touch"
            end
            if _next_pc <= 52 then
                _registers[18] = _registers[18](_registers[19], _registers[20])
                _result_top = 21
            end
            if _next_pc <= 54 then
                if not _registers[18] then
                    _next_pc = 64
                end
            end
            if _next_pc <= 55 then
                _registers[20] = "InputBinding"
            end
            if _next_pc <= 56 then
                _registers[19] = _registers[17]
                _registers[18] = _registers[19]:IsA(_registers[20])
                _result_top = 21
            end
            if _next_pc <= 60 then
                if not _registers[18] then
                    _next_pc = 64
                end
            end
            if _next_pc <= 61 then
                _registers[17]["UIButton"] = _registers[12]
            end
            if _next_pc <= 63 then
                _next_pc = 66
                do break end
            end
        end
    end
    if _next_pc <= 66 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
        return function()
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
            _result_top = 10
        end
        if _next_pc <= 19 then
            _registers[2] = 500
        end
        if _next_pc <= 20 then
            if (_registers[0] <= _registers[2]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 22 then
            _registers[1] = false
            _next_pc = 24
        end
        if _next_pc <= 23 then
            _registers[1] = true
        end
        if _next_pc <= 24 then
            if not _registers[1] then
                _next_pc = 29
            end
        end
        if _next_pc <= 25 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 26 then
            _registers[0] = _registers[0]["small"]
        end
        if _next_pc <= 28 then
            if _registers[0] then
                _next_pc = 32
            end
        end
        if _next_pc <= 29 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 30 then
            _registers[0] = _registers[0]["large"]
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[0][1]
        end
        if _next_pc <= 33 then
            _registers[2] = _registers[0][2]
        end
        if _next_pc <= 34 then
            _registers[3] = _registers[0][3]
        end
        if _next_pc <= 35 then
            _registers[4] = (-_registers[2])
        end
        if _next_pc <= 36 then
            _registers[0] = (_registers[4] - _registers[1])
        end
        if _next_pc <= 37 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 38 then
            _registers[5] = UDim2["fromOffset"]
        end
        if _next_pc <= 40 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 41 then
            _registers[7] = _registers[1]
        end
        if _next_pc <= 42 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 10
        end
        if _next_pc <= 44 then
            _registers[4]["Size"] = _registers[5]
        end
        if _next_pc <= 46 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 47 then
            if not _registers[4] then
                _next_pc = 60
            end
        end
        if _next_pc <= 48 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 49 then
            _registers[5] = UDim2["new"]
        end
        if _next_pc <= 51 then
            _registers[6] = 1
        end
        if _next_pc <= 52 then
            _registers[7] = _registers[0]
        end
        if _next_pc <= 53 then
            _registers[8] = 0
        end
        if _next_pc <= 54 then
            _registers[9] = _registers[3]
        end
        if _next_pc <= 55 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 10
        end
        if _next_pc <= 57 then
            _registers[4]["Position"] = _registers[5]
        end
        if _next_pc <= 59 then
            return
        end
        if _next_pc <= 60 then
            _registers[4] = (-_registers[3])
        end
        if _next_pc <= 61 then
            _registers[2] = (_registers[4] - _registers[1])
        end
        if _next_pc <= 62 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 63 then
            _registers[5] = UDim2["new"]
        end
        if _next_pc <= 65 then
            _registers[6] = 1
        end
        if _next_pc <= 66 then
            _registers[7] = _registers[0]
        end
        if _next_pc <= 67 then
            _registers[8] = 1
        end
        if _next_pc <= 68 then
            _registers[9] = _registers[2]
        end
        if _next_pc <= 69 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 10
        end
        if _next_pc <= 71 then
            _registers[4]["Position"] = _registers[5]
        end
        if _next_pc <= 73 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[4]}
            _captures[2] = {_registers[12]}
            _captures[3] = {_registers[5]}
        end
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
        _registers[14] = _registers[13]
    end
    if _next_pc <= 72 then
        _registers[14]()
        _result_top = 21
    end
    if _next_pc <= 74 then
        _registers[14] = {}
    end
    if _next_pc <= 76 then
        _registers[16] = _registers[14]
    end
    if _next_pc <= 77 then
        _registers[17] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 79 then
        _registers[19] = "AbsoluteSize"
    end
    if _next_pc <= 80 then
        _registers[18] = _registers[17]
        _registers[17] = _registers[18]:GetPropertyChangedSignal(_registers[19])
        _result_top = 21
    end
    if _next_pc <= 84 then
        _registers[19] = _registers[13]
    end
    if _next_pc <= 85 then
        _registers[18] = _registers[17]
        _store_results(17, _registers[18]:Connect(_registers[19]))
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
        _registers[15] = table["insert"]
    end
    if _next_pc <= 91 then
        _registers[15](_read_results(16))
        _result_top = 21
    end
    if _next_pc <= 92 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Parent"]
        end
        if _next_pc <= 3 then
            if not (_registers[0] == nil) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            return
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 83
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:GetAbilityUIState(_registers[2])
            _result_top = 5
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 15 then
            if _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 17 then
            if (_registers[0] == 0.0) then
                _next_pc = 20
            end
        end
        if _next_pc <= 19 then
            _registers[2] = false
            _next_pc = 21
        end
        if _next_pc <= 20 then
            _registers[2] = true
        end
        if _next_pc <= 21 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[4]["enabled"]
        end
        if _next_pc <= 25 then
            if not _registers[4] then
                _next_pc = 33
            end
        end
        if _next_pc <= 26 then
            _registers[4] = _upvalues[7][1]
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[4]["Enabled"]
        end
        if _next_pc <= 29 then
            if not _registers[4] then
                _next_pc = 33
            end
        end
        if _next_pc <= 30 then
            _registers[4] = _upvalues[8][1]
        end
        if _next_pc <= 31 then
            if _registers[4] then
                _next_pc = 33
            end
        end
        if _next_pc <= 32 then
            _registers[4] = (not _registers[2])
        end
        if _next_pc <= 33 then
            _registers[3]["Visible"] = _registers[4]
        end
        if _next_pc <= 35 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 36 then
            _registers[3] = _registers[3]["Visible"]
        end
        if _next_pc <= 38 then
            if not _registers[3] then
                _next_pc = 153
            end
        end
        if _next_pc <= 39 then
            if (_registers[0] == 1.0) then
                _next_pc = 42
            end
        end
        if _next_pc <= 41 then
            if not _registers[2] then
                _next_pc = 62
            end
        end
        if _next_pc <= 42 then
            _registers[3] = _upvalues[9][1]
        end
        if _next_pc <= 43 then
            if not _registers[3] then
                _next_pc = 53
            end
        end
        if _next_pc <= 44 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 45 then
            _registers[4] = _upvalues[9][1]
        end
        if _next_pc <= 46 then
            _registers[3]["Image"] = _registers[4]
        end
        if _next_pc <= 48 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 49 then
            _registers[4] = 0
        end
        if _next_pc <= 50 then
            _registers[3]["ImageTransparency"] = _registers[4]
        end
        if _next_pc <= 52 then
            return
        end
        if _next_pc <= 53 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 54 then
            _registers[4] = _upvalues[10][1]
        end
        if _next_pc <= 55 then
            _registers[3]["Image"] = _registers[4]
        end
        if _next_pc <= 57 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 58 then
            _registers[4] = 0.6
        end
        if _next_pc <= 59 then
            _registers[3]["ImageTransparency"] = _registers[4]
        end
        if _next_pc <= 61 then
            return
        end
        if _next_pc <= 62 then
            if (_registers[0] == 3.0) then
                _next_pc = 65
            end
        end
        if _next_pc <= 64 then
            if not _registers[1] then
                _next_pc = 74
            end
        end
        if _next_pc <= 65 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 66 then
            _registers[4] = _upvalues[11][1]
        end
        if _next_pc <= 67 then
            _registers[3]["Image"] = _registers[4]
        end
        if _next_pc <= 69 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 70 then
            _registers[4] = 0
        end
        if _next_pc <= 71 then
            _registers[3]["ImageTransparency"] = _registers[4]
        end
        if _next_pc <= 73 then
            return
        end
        if _next_pc <= 74 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 75 then
            _registers[4] = _upvalues[10][1]
        end
        if _next_pc <= 76 then
            _registers[3]["Image"] = _registers[4]
        end
        if _next_pc <= 78 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 79 then
            _registers[4] = 0
        end
        if _next_pc <= 80 then
            _registers[3]["ImageTransparency"] = _registers[4]
        end
        if _next_pc <= 82 then
            return
        end
        if _next_pc <= 83 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 84 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 85 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:GetAbilityValid(_registers[2])
            _result_top = 5
        end
        if _next_pc <= 89 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 90 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 91 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:GetAbilityActive(_registers[3])
            _result_top = 5
        end
        if _next_pc <= 95 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 96 then
            if _registers[2] then
                _next_pc = 98
            end
        end
        if _next_pc <= 97 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 98 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 99 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 100 then
            _registers[4] = _registers[4]["enabled"]
        end
        if _next_pc <= 102 then
            if not _registers[4] then
                _next_pc = 106
            end
        end
        if _next_pc <= 103 then
            _registers[4] = _upvalues[7][1]
        end
        if _next_pc <= 104 then
            _registers[4] = _registers[4]["Enabled"]
        end
        if _next_pc <= 106 then
            _registers[3]["Visible"] = _registers[4]
        end
        if _next_pc <= 108 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 109 then
            _registers[3] = _registers[3]["Visible"]
        end
        if _next_pc <= 111 then
            if not _registers[3] then
                _next_pc = 153
            end
        end
        if _next_pc <= 112 then
            if _registers[1] then
                _next_pc = 115
            end
        end
        if _next_pc <= 113 then
            if not _registers[2] then
                _next_pc = 124
            end
        end
        if _next_pc <= 114 then
            if not _registers[0] then
                _next_pc = 124
            end
        end
        if _next_pc <= 115 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 116 then
            _registers[4] = _upvalues[11][1]
        end
        if _next_pc <= 117 then
            _registers[3]["Image"] = _registers[4]
        end
        if _next_pc <= 119 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 120 then
            _registers[4] = 0
        end
        if _next_pc <= 121 then
            _registers[3]["ImageTransparency"] = _registers[4]
        end
        if _next_pc <= 123 then
            return
        end
        if _next_pc <= 124 then
            if not _registers[0] then
                _next_pc = 134
            end
        end
        if _next_pc <= 125 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 126 then
            _registers[4] = _upvalues[10][1]
        end
        if _next_pc <= 127 then
            _registers[3]["Image"] = _registers[4]
        end
        if _next_pc <= 129 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 130 then
            _registers[4] = 0
        end
        if _next_pc <= 131 then
            _registers[3]["ImageTransparency"] = _registers[4]
        end
        if _next_pc <= 133 then
            return
        end
        if _next_pc <= 134 then
            _registers[3] = _upvalues[9][1]
        end
        if _next_pc <= 135 then
            if not _registers[3] then
                _next_pc = 145
            end
        end
        if _next_pc <= 136 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 137 then
            _registers[4] = _upvalues[9][1]
        end
        if _next_pc <= 138 then
            _registers[3]["Image"] = _registers[4]
        end
        if _next_pc <= 140 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 141 then
            _registers[4] = 0
        end
        if _next_pc <= 142 then
            _registers[3]["ImageTransparency"] = _registers[4]
        end
        if _next_pc <= 144 then
            return
        end
        if _next_pc <= 145 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 146 then
            _registers[4] = _upvalues[10][1]
        end
        if _next_pc <= 147 then
            _registers[3]["Image"] = _registers[4]
        end
        if _next_pc <= 149 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 150 then
            _registers[4] = 0.6
        end
        if _next_pc <= 151 then
            _registers[3]["ImageTransparency"] = _registers[4]
        end
        if _next_pc <= 153 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[12]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[1]
            _captures[3] = {_registers[1]}
            _captures[4] = _cells[10]
            _captures[5] = _cells[11]
            _captures[6] = {_registers[0]}
            _captures[7] = {_registers[3]}
            _captures[8] = {_registers[6]}
            _captures[9] = _cells[9]
            _captures[10] = _cells[7]
            _captures[11] = _cells[8]
        end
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
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 99 then
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 102 then
    end
    if _next_pc <= 103 then
    end
    if _next_pc <= 104 then
    end
    if _next_pc <= 105 then
        _registers[15] = _registers[13]
    end
    if _next_pc <= 106 then
        _registers[15]()
        _result_top = 21
    end
    if _next_pc <= 108 then
        do
            local _captures = {}
            _registers[15] = (function(_upvalues)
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
            _registers[3] = "SelectionActivateBinding"
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:FindFirstChild(_registers[3])
            _result_top = 5
        end
        if _next_pc <= 6 then
            if _registers[1] then
                _next_pc = 23
            end
        end
        if _next_pc <= 7 then
            _registers[2] = Instance["new"]
        end
        if _next_pc <= 9 then
            _registers[3] = "InputBinding"
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[2]
        end
        if _next_pc <= 13 then
            _registers[2] = "SelectionActivateBinding"
        end
        if _next_pc <= 14 then
            _registers[1]["Name"] = _registers[2]
        end
        if _next_pc <= 16 then
            _registers[2] = Enum["InputBindingType"]["Scriptable"]
        end
        if _next_pc <= 18 then
            _registers[1]["Type"] = _registers[2]
        end
        if _next_pc <= 20 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 21 then
            _registers[1]["Parent"] = _registers[2]
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[1]
            _registers[3]:Fire(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 28 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
        end
    end
    if _next_pc <= 109 then
    end
    if _next_pc <= 110 then
        _registers[16] = _registers[12]["MouseButton1Down"]
    end
    if _next_pc <= 112 then
        do
            local _captures = {}
            _registers[18] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = true
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _cells[10]
            _captures[1] = {_registers[13]}
        end
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[17] = _registers[16]
        _registers[17]:Connect(_registers[18])
        _result_top = 21
    end
    if _next_pc <= 119 then
        _registers[16] = _registers[12]["MouseButton1Up"]
    end
    if _next_pc <= 121 then
        do
            local _captures = {}
            _registers[18] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = false
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _cells[10]
            _captures[1] = {_registers[13]}
        end
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
    end
    if _next_pc <= 124 then
        _registers[17] = _registers[16]
        _registers[17]:Connect(_registers[18])
        _result_top = 21
    end
    if _next_pc <= 128 then
        _registers[16] = _registers[12]["MouseLeave"]
    end
    if _next_pc <= 130 then
        do
            local _captures = {}
            _registers[18] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = false
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _cells[10]
            _captures[1] = {_registers[13]}
        end
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 132 then
    end
    if _next_pc <= 133 then
        _registers[17] = _registers[16]
        _registers[17]:Connect(_registers[18])
        _result_top = 21
    end
    if _next_pc <= 137 then
        _registers[16] = _upvalues[0][1]
    end
    if _next_pc <= 138 then
        if not _registers[16] then
            _next_pc = 155
        end
    end
    if _next_pc <= 139 then
        _registers[17] = _registers[14]
    end
    if _next_pc <= 140 then
        _registers[18] = _upvalues[1][1]
    end
    if _next_pc <= 141 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 142 then
        _registers[19] = _registers[18]
        _registers[18] = _registers[19]:GetAbilityUIStateChangedSignal(_registers[20])
        _result_top = 21
    end
    if _next_pc <= 146 then
        _registers[20] = _registers[13]
    end
    if _next_pc <= 147 then
        _registers[19] = _registers[18]
        _store_results(18, _registers[19]:Connect(_registers[20]))
    end
    if _next_pc <= 150 then
    end
    if _next_pc <= 151 then
        _registers[16] = table["insert"]
    end
    if _next_pc <= 153 then
        _registers[16](_read_results(17))
        _result_top = 21
    end
    if _next_pc <= 154 then
        _next_pc = 185
    end
    if _next_pc <= 155 then
        _registers[17] = _registers[14]
    end
    if _next_pc <= 156 then
        _registers[18] = _upvalues[1][1]
    end
    if _next_pc <= 157 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 158 then
        _registers[19] = _registers[18]
        _registers[18] = _registers[19]:GetAbilityActiveChangedSignal(_registers[20])
        _result_top = 21
    end
    if _next_pc <= 162 then
        _registers[20] = _registers[13]
    end
    if _next_pc <= 163 then
        _registers[19] = _registers[18]
        _store_results(18, _registers[19]:Connect(_registers[20]))
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 167 then
        _registers[16] = table["insert"]
    end
    if _next_pc <= 169 then
        _registers[16](_read_results(17))
        _result_top = 21
    end
    if _next_pc <= 170 then
        _registers[17] = _registers[14]
    end
    if _next_pc <= 171 then
        _registers[18] = _upvalues[1][1]
    end
    if _next_pc <= 172 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 173 then
        _registers[19] = _registers[18]
        _registers[18] = _registers[19]:GetAbilityValidChangedSignal(_registers[20])
        _result_top = 21
    end
    if _next_pc <= 177 then
        _registers[20] = _registers[13]
    end
    if _next_pc <= 178 then
        _registers[19] = _registers[18]
        _store_results(18, _registers[19]:Connect(_registers[20]))
    end
    if _next_pc <= 181 then
    end
    if _next_pc <= 182 then
        _registers[16] = table["insert"]
    end
    if _next_pc <= 184 then
        _registers[16](_read_results(17))
        _result_top = 21
    end
    if _next_pc <= 185 then
        _registers[17] = _registers[14]
    end
    if _next_pc <= 186 then
        _registers[18] = _registers[0]["enabledChangedEvent"]
    end
    if _next_pc <= 188 then
        _registers[18] = _registers[18]["Event"]
    end
    if _next_pc <= 190 then
        _registers[20] = _registers[13]
    end
    if _next_pc <= 191 then
        _registers[19] = _registers[18]
        _store_results(18, _registers[19]:Connect(_registers[20]))
    end
    if _next_pc <= 194 then
    end
    if _next_pc <= 195 then
        _registers[16] = table["insert"]
    end
    if _next_pc <= 197 then
        _registers[16](_read_results(17))
        _result_top = 21
    end
    if _next_pc <= 198 then
        _registers[17] = _registers[14]
    end
    if _next_pc <= 199 then
        _registers[20] = "Enabled"
    end
    if _next_pc <= 200 then
        _registers[19] = _registers[3]
        _registers[18] = _registers[19]:GetPropertyChangedSignal(_registers[20])
        _result_top = 21
    end
    if _next_pc <= 204 then
        _registers[20] = _registers[13]
    end
    if _next_pc <= 205 then
        _registers[19] = _registers[18]
        _store_results(18, _registers[19]:Connect(_registers[20]))
    end
    if _next_pc <= 208 then
    end
    if _next_pc <= 209 then
        _registers[16] = table["insert"]
    end
    if _next_pc <= 211 then
        _registers[16](_read_results(17))
        _result_top = 21
    end
    if _next_pc <= 212 then
        _registers[16] = _registers[12]["Destroying"]
    end
    if _next_pc <= 214 then
        do
            local _captures = {}
            _registers[18] = (function(_upvalues)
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
            _registers[1] = nil
        end
        if _next_pc <= 2 then
            _registers[2] = nil
        end
        if _next_pc <= 3 then
            for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 4
                _registers[3] = _for_value_3_0
                _registers[4] = _for_value_3_1
                _registers[2] = _for_value_3_0
                if _next_pc <= 4 then
                    _registers[6] = _registers[4]
                    _registers[6]:Disconnect()
                    _result_top = 7
                end
            end
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
        end
        if _next_pc <= 12 then
            _registers[0] = table["clear"]
        end
        if _next_pc <= 14 then
            _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 15 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[14]}
        end
    end
    if _next_pc <= 215 then
    end
    if _next_pc <= 216 then
        _registers[17] = _registers[16]
        _registers[17]:Connect(_registers[18])
        _result_top = 21
    end
    if _next_pc <= 220 then
        _registers[16] = {["instance"] = 0}
    end
    if _next_pc <= 221 then
        _registers[16]["instance"] = _registers[12]
    end
    if _next_pc <= 223 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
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
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = {_registers[12]}
        end
    end
    if _next_pc <= 224 then
    end
    if _next_pc <= 225 then
        _registers[16]["Destroy"] = _registers[17]
    end
    if _next_pc <= 227 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
        return function(arg0, arg1)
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
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not (_registers[2] == _registers[1]) then
                _next_pc = 4
            end
        end
        if _next_pc <= 3 then
            return
        end
        if _next_pc <= 4 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[4] = "SelectionActivateBinding"
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:FindFirstChild(_registers[4])
            _result_top = 6
        end
        if _next_pc <= 11 then
            if _registers[2] then
                _next_pc = 28
            end
        end
        if _next_pc <= 12 then
            _registers[3] = Instance["new"]
        end
        if _next_pc <= 14 then
            _registers[4] = "InputBinding"
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[3]
        end
        if _next_pc <= 18 then
            _registers[3] = "SelectionActivateBinding"
        end
        if _next_pc <= 19 then
            _registers[2]["Name"] = _registers[3]
        end
        if _next_pc <= 21 then
            _registers[3] = Enum["InputBindingType"]["Scriptable"]
        end
        if _next_pc <= 23 then
            _registers[2]["Type"] = _registers[3]
        end
        if _next_pc <= 25 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 26 then
            _registers[2]["Parent"] = _registers[3]
        end
        if _next_pc <= 28 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[2]
            _registers[4]:Fire(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 33 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 34 then
            _registers[2]()
            _result_top = 6
        end
        if _next_pc <= 36 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[11]
            _captures[1] = {_registers[3]}
            _captures[2] = {_registers[13]}
        end
    end
    if _next_pc <= 228 then
    end
    if _next_pc <= 229 then
    end
    if _next_pc <= 230 then
    end
    if _next_pc <= 231 then
        _registers[16]["SetSelectionPressed"] = _registers[17]
    end
    if _next_pc <= 233 then
        _cells[7] = {_cells[7][1]}
        _cells[8] = {_cells[8][1]}
        _cells[9] = {_cells[9][1]}
        _cells[10] = {_cells[10][1]}
        _cells[11] = {_cells[11][1]}
    end
    if _next_pc <= 234 then
        return _registers[16]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
end
_registers[2]["create"] = _registers[4]
return _registers[2]
