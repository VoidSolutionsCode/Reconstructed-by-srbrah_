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
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[2] = _registers[2]["Parent"]
_registers[4] = "CommonUtils"
_registers[3] = _registers[2]
_store_results(2, _registers[3]:WaitForChild(_registers[4]))
_registers[1] = _registers[1](_read_results(2))
_result_top = 16
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[5] = "AvatarAbilitiesInterface"
_registers[4] = _registers[3]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 16
_registers[3] = _registers[2]["get"]
_registers[4] = _registers[0]["LocalPlayer"]
_registers[3] = _registers[3](_registers[4])
_result_top = 16
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Parent"]
_registers[7] = "InputSlots"
_registers[6] = _registers[5]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 16
_registers[2] = _registers[4]
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Parent"]
_registers[7] = "AbilityButton"
_registers[6] = _registers[5]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 16
_registers[0] = _registers[4]
_registers[4] = _registers[1]["get"]
_registers[5] = "FlagUtil"
_registers[4] = _registers[4](_registers[5])
_result_top = 16
_registers[5] = _registers[4]["getUserFlag"]
_registers[6] = "UserAbilitiesUserInterfaceA"
_registers[5] = _registers[5](_registers[6])
_result_top = 16
_registers[1] = _registers[5]
_registers[4] = {}
_registers[5] = {["small"] = 0, ["large"] = 0}
_registers[6] = {}
_registers[7] = 72
_registers[8] = 60
_registers[9] = 60
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[5]["small"] = _registers[6]
_registers[6] = {}
_registers[7] = 92
_registers[8] = 112
_registers[9] = 112
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[5]["large"] = _registers[6]
_registers[6] = {["small"] = 0, ["large"] = 0}
_registers[7] = {}
_registers[8] = 44
_registers[9] = 132
_registers[10] = 132
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[6]["small"] = _registers[7]
_registers[7] = {}
_registers[8] = 56
_registers[9] = 200
_registers[10] = 200
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[6]["large"] = _registers[7]
_registers[7] = {["small"] = 0, ["large"] = 0}
_registers[8] = {}
_registers[9] = 44
_registers[10] = 132
_registers[11] = 16
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[7]["small"] = _registers[8]
_registers[8] = {}
_registers[9] = 56
_registers[10] = 200
_registers[11] = 60
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[7]["large"] = _registers[8]
_registers[8] = {["small"] = 0, ["large"] = 0}
_registers[9] = {}
_registers[10] = 44
_registers[11] = 16
_registers[12] = 132
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[8]["small"] = _registers[9]
_registers[9] = {}
_registers[10] = 56
_registers[11] = 60
_registers[12] = 200
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[8]["large"] = _registers[9]
_registers[9] = {["small"] = 0, ["large"] = 0}
_registers[10] = {}
_registers[11] = 44
_registers[12] = 156
_registers[13] = 74
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[9]["small"] = _registers[10]
_registers[10] = {}
_registers[11] = 56
_registers[12] = 228
_registers[13] = 130
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[9]["large"] = _registers[10]
_registers[10] = {["small"] = 0, ["large"] = 0}
_registers[11] = {}
_registers[12] = 44
_registers[13] = 74
_registers[14] = 156
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[10]["small"] = _registers[11]
_registers[11] = {}
_registers[12] = 56
_registers[13] = 130
_registers[14] = 228
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[10]["large"] = _registers[11]
_registers[11] = {["small"] = 0, ["large"] = 0}
_registers[12] = {}
_registers[13] = 44
_registers[14] = 16
_registers[15] = 16
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[12][3] = _registers[15]
_registers[11]["small"] = _registers[12]
_registers[12] = {}
_registers[13] = 56
_registers[14] = 60
_registers[15] = 60
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[12][3] = _registers[15]
_registers[11]["large"] = _registers[12]
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[4][3] = _registers[7]
_registers[4][4] = _registers[8]
_registers[4][5] = _registers[9]
_registers[4][6] = _registers[10]
_registers[4][7] = _registers[11]
_registers[5] = {}
_registers[5]["__index"] = _registers[5]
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
    _registers[2] = {}
    _registers[3] = _upvalues[0][1]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _registers[1]["parentUIFrame"] = _registers[0]
    _registers[2] = {}
    _registers[1]["managedButtons"] = _registers[2]
    _registers[2] = {}
    _registers[1]["connections"] = _registers[2]
    _registers[2] = false
    _registers[1]["created"] = _registers[2]
    _registers[2] = false
    _registers[1]["enabled"] = _registers[2]
    _registers[2] = Instance["new"]
    _registers[3] = "BindableEvent"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 4
    _registers[1]["enabledChangedEvent"] = _registers[2]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[5]["new"] = _registers[6]
_registers[6] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["enabledChangedEvent"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[2]
        _registers[3]:Fire()
        _result_top = 4
    end
    if _next_pc <= 24 then
        return
    end
end
_registers[5]["Enable"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["managedButtons"]
        end
        if _next_pc <= 3 then
            _registers[1] = nil
        end
        if _next_pc <= 4 then
            _registers[2] = nil
        end
        if _next_pc <= 5 then
            for _for_value_5_0, _for_value_5_1 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 6
                _registers[3] = _for_value_5_0
                _registers[4] = _for_value_5_1
                _registers[2] = _for_value_5_0
                if _next_pc <= 6 then
                    _registers[6] = _registers[4]
                    _registers[6]:Destroy()
                    _result_top = 17
                end
            end
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[1] = {}
        end
        if _next_pc <= 15 then
            _registers[0]["managedButtons"] = _registers[1]
        end
        if _next_pc <= 17 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:isEnabled()
            _result_top = 17
        end
        if _next_pc <= 22 then
            if not _registers[0] then
                _next_pc = 74
            end
        end
        if _next_pc <= 23 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 24 then
            _registers[0] = _registers[0]["GetSlotMap"]
        end
        if _next_pc <= 26 then
            _registers[0] = _registers[0]()
            _result_top = 17
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 29 then
            _registers[2] = nil
        end
        if _next_pc <= 30 then
            _registers[3] = nil
        end
        if _next_pc <= 31 then
            for _for_value_31_0, _for_value_31_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 32
                _registers[4] = _for_value_31_0
                _registers[5] = _for_value_31_1
                _registers[3] = _for_value_31_0
                if _next_pc <= 32 then
                    _registers[6] = _upvalues[2][1]
                end
                if _next_pc <= 33 then
                    _registers[6] = _registers[6]["GetActionInSlot"]
                end
                if _next_pc <= 35 then
                    _registers[7] = _registers[4]
                end
                if _next_pc <= 36 then
                    _registers[6] = _registers[6](_registers[7])
                    _result_top = 17
                end
                if _next_pc <= 38 then
                    if not _registers[5] then
                        _next_pc = 72
                    end
                end
                if _next_pc <= 39 then
                    if not _registers[6] then
                        _next_pc = 72
                    end
                end
                if _next_pc <= 40 then
                    _registers[8] = _upvalues[3][1]
                end
                if _next_pc <= 41 then
                    _registers[7] = (#_registers[8])
                end
                if _next_pc <= 42 then
                    if not (_registers[4] <= _registers[7]) then
                        _next_pc = 72
                    end
                end
                if _next_pc <= 44 then
                    _registers[7] = _upvalues[4][1]
                end
                if _next_pc <= 45 then
                    if _registers[7] then
                        _next_pc = 48
                    end
                end
                if _next_pc <= 46 then
                    if not (_registers[4] == 1.0) then
                        _next_pc = 72
                    end
                end
                if _next_pc <= 48 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 49 then
                    _registers[9] = _registers[5]
                end
                if _next_pc <= 50 then
                    _registers[8] = _registers[7]
                    _registers[7] = _registers[8]:GetAbilityConfig(_registers[9])
                    _result_top = 17
                end
                if _next_pc <= 54 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 55 then
                    _registers[9] = _registers[9]["managedButtons"]
                end
                if _next_pc <= 57 then
                    _registers[10] = _upvalues[5][1]
                end
                if _next_pc <= 58 then
                    _registers[10] = _registers[10]["create"]
                end
                if _next_pc <= 60 then
                    _registers[11] = _upvalues[0][1]
                end
                if _next_pc <= 61 then
                    _registers[12] = _registers[5]
                end
                if _next_pc <= 62 then
                    _registers[13] = _registers[7]
                end
                if _next_pc <= 63 then
                    _registers[14] = _registers[6]
                end
                if _next_pc <= 64 then
                    _registers[16] = _upvalues[3][1]
                end
                if _next_pc <= 65 then
                    _registers[15] = _registers[16][_registers[4]]
                end
                if _next_pc <= 66 then
                    _registers[16] = false
                end
                if _next_pc <= 67 then
                    _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16]))
                end
                if _next_pc <= 68 then
                end
                if _next_pc <= 69 then
                    _registers[8] = table["insert"]
                end
                if _next_pc <= 71 then
                    _registers[8](_read_results(9))
                    _result_top = 17
                end
            end
        end
        if _next_pc <= 74 then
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
        end
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]["connections"]
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4]["GetSlotMapChangedSignal"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4]()
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 28 then
        _registers[2](_read_results(3))
        _result_top = 7
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]["connections"]
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetEnabledChangedSignal()
        _result_top = 7
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 43 then
        _registers[2](_read_results(3))
        _result_top = 7
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[0]}
end
_registers[5]["Create"] = _registers[6]
_registers[6] = function(arg0)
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
        _registers[1] = _registers[0]["connections"]
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[7] = _registers[5]
                _registers[7]:Disconnect()
                _result_top = 8
            end
        end
    end
    if _next_pc <= 11 then
        _registers[1] = {}
    end
    if _next_pc <= 13 then
        _registers[0]["connections"] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["managedButtons"]
    end
    if _next_pc <= 17 then
        _registers[2] = nil
    end
    if _next_pc <= 18 then
        _registers[3] = nil
    end
    if _next_pc <= 19 then
        for _for_value_19_0, _for_value_19_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 20
            _registers[4] = _for_value_19_0
            _registers[5] = _for_value_19_1
            _registers[3] = _for_value_19_0
            if _next_pc <= 20 then
                _registers[7] = _registers[5]
                _registers[7]:Destroy()
                _result_top = 8
            end
        end
    end
    if _next_pc <= 26 then
        _registers[1] = {}
    end
    if _next_pc <= 28 then
        _registers[0]["managedButtons"] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["enabledChangedEvent"]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[1] = false
    end
    if _next_pc <= 37 then
        _registers[0]["created"] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[1] = false
    end
    if _next_pc <= 40 then
        _registers[0]["enabled"] = _registers[1]
    end
    if _next_pc <= 42 then
        return
    end
end
_registers[5]["Destroy"] = _registers[6]
return _registers[5]
