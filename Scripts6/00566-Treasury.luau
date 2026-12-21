-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[15] = {}, [16] = {}}
local _result_top = 28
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
_result_top = 28
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 28
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Hud"]
_registers[2] = _registers[2](_registers[3])
_result_top = 28
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Theme"]
_registers[3] = _registers[3](_registers[4])
_result_top = 28
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["VideSetup"]
_registers[4] = _registers[4](_registers[5])
_result_top = 28
_registers[5] = require
_registers[6] = _registers[0]["Shared"]
_registers[6] = _registers[6]["DataPatch"]
_registers[5] = _registers[5](_registers[6])
_result_top = 28
_registers[6] = require
_registers[7] = _registers[0]["Shared"]
_registers[7] = _registers[7]["Guild"]
_registers[6] = _registers[6](_registers[7])
_result_top = 28
_registers[7] = require
_registers[8] = _registers[0]["Shared"]
_registers[8] = _registers[8]["GuildRank"]
_registers[7] = _registers[7](_registers[8])
_result_top = 28
_registers[8] = require
_registers[9] = _registers[0]["Shared"]
_registers[9] = _registers[9]["Meta"]
_registers[8] = _registers[8](_registers[9])
_result_top = 28
_registers[9] = require
_registers[10] = script
_registers[10] = _registers[10]["Parent"]
_registers[10] = _registers[10]["Base"]
_registers[9] = _registers[9](_registers[10])
_result_top = 28
_registers[0] = _registers[9]
_registers[9] = _registers[3]["Colors"]
_registers[3] = Enum["TextXAlignment"]["Left"]
_registers[10] = _registers[1]["Label"]
_registers[11] = _registers[1]["Button"]
_registers[12] = _registers[0]["Z"]
_registers[13] = _registers[4]["source"]
_registers[14] = nil
_registers[13] = _registers[13](_registers[14])
_result_top = 28
_registers[14] = _registers[4]["source"]
_cells[15][1] = nil
_registers[14] = _registers[14](_cells[15][1])
_result_top = 28
_cells[15][1] = false
_cells[16][1] = nil
_registers[17] = function(arg0)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = ipairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["treasury"]
    end
    if _next_pc <= 6 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[6] = _for_value_8_1
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[7] = {["id"] = 0, ["piece"] = 0}
            end
            if _next_pc <= 10 then
                _registers[8] = _registers[6]["i"]
            end
            if _next_pc <= 12 then
                _registers[7]["id"] = _registers[8]
            end
            if _next_pc <= 14 then
                _registers[7]["piece"] = _registers[6]
            end
            if _next_pc <= 16 then
                _registers[1][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Shown"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 2
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["view"]
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]["view"]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]["guild"]
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        if not (_registers[1] == nil) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 8 then
        _registers[4] = "WAIT A MOMENT"
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["gold"]
    end
    if _next_pc <= 12 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[3] = true
    end
    if _next_pc <= 16 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["Call"]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[4] = false
    end
    if _next_pc <= 25 then
        _upvalues[0][1] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[4] = false
    end
    if _next_pc <= 27 then
        if (_registers[3] == nil) then
            _next_pc = 39
        end
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[3]["ok"]
    end
    if _next_pc <= 31 then
        _registers[4] = (not _registers[5])
    end
    if _next_pc <= 32 then
        if not _registers[4] then
            _next_pc = 39
        end
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[3]["msg"]
    end
    if _next_pc <= 35 then
        if (_registers[5] == "Wait a moment") then
            _next_pc = 38
        end
    end
    if _next_pc <= 37 then
        _registers[4] = false
        _next_pc = 39
    end
    if _next_pc <= 38 then
        _registers[4] = true
    end
    if _next_pc <= 39 then
        if _registers[4] then
            _next_pc = 64
        end
    end
    if _next_pc <= 40 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[5]["untrack"]
    end
    if _next_pc <= 43 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 46 then
        if not (_registers[5] == _registers[1]) then
            _next_pc = 52
        end
    end
    if _next_pc <= 48 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 49 then
        _registers[6] = nil
    end
    if _next_pc <= 50 then
        _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 52 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[5]["untrack"]
    end
    if _next_pc <= 55 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 58 then
        if not (_registers[5] == _registers[1]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 60 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 61 then
        _registers[6] = nil
    end
    if _next_pc <= 62 then
        _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 64 then
        if not _registers[3] then
            _next_pc = 77
        end
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[3]["ok"]
    end
    if _next_pc <= 67 then
        if not _registers[5] then
            _next_pc = 77
        end
    end
    if _next_pc <= 68 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[5]["Toast"]
    end
    if _next_pc <= 71 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 72 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 73 then
        _registers[7] = _registers[7]["green"]
    end
    if _next_pc <= 75 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 77 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 78 then
        _registers[5] = _registers[5]["Links"]
    end
    if _next_pc <= 80 then
        _registers[5] = _registers[5]["BuildWhenReleased"]
    end
    if _next_pc <= 82 then
        _registers[5]()
        _result_top = 8
    end
    if _next_pc <= 84 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[13]}
    _captures[6] = {_registers[14]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["cells"]
    end
    if _next_pc <= 2 then
        _registers[3] = {}
    end
    if _next_pc <= 4 then
        _registers[0]["cells"] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        _registers[5] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 10
            _registers[6] = _for_value_9_0
            _registers[7] = _for_value_9_1
            _registers[5] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[9] = _registers[7]["id"]
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[2][_registers[9]]
            end
            if _next_pc <= 13 then
                if not _registers[8] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 14 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 15 then
                _registers[9] = _registers[9]["Equals"]
            end
            if _next_pc <= 17 then
                _registers[10] = _registers[8]["piece"]
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[7]["piece"]
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 23 then
                if not _registers[9] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[7]["id"]
            end
            if _next_pc <= 26 then
                _registers[10] = nil
            end
            if _next_pc <= 27 then
                _registers[2][_registers[9]] = _registers[10]
            end
            if _next_pc <= 28 then
                _next_pc = 57
            end
            if _next_pc <= 29 then
                _registers[9] = _registers[7]["id"]
            end
            if _next_pc <= 31 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 32 then
                _registers[10] = _registers[10]["Embed"]
            end
            if _next_pc <= 34 then
                _registers[11] = _registers[0]["scroll"]
            end
            if _next_pc <= 36 then
                do
                    local _captures = {}
                    _registers[12] = (function(_upvalues)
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
        _registers[0] = _registers[0]["GearCell"]
        _registers[1] = {["piece"] = 0, ["size"] = 62.0, ["button"] = true, ["ZIndex"] = 0, ["Name"] = 0, ["Activated"] = 0}
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["piece"]
        _registers[1]["piece"] = _registers[2]
        _registers[3] = _upvalues[2][1]
        _registers[2] = (_registers[3] + 2.0)
        _registers[1]["ZIndex"] = _registers[2]
        _registers[3] = _upvalues[3][1]
        _registers[3] = _registers[3]["namePrefix"]
        _registers[4] = _upvalues[4][1]
        _registers[2] = (_registers[3] .. _registers[4])
        _registers[1]["Name"] = _registers[2]
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[0] = _registers[0]["onTap"]
            _registers[1] = _upvalues[1][1]
            _registers[0](_registers[1])
            _result_top = 2
            return
        end
        end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _upvalues[4]
        end
        _registers[1]["Activated"] = _registers[2]
        _store_results(0, _registers[0](_registers[1]))
        return _read_results(0)
    end
    end)(_captures)
                    _captures[0] = _upvalues[1]
                    _captures[1] = {_registers[7]}
                    _captures[2] = _upvalues[2]
                    _captures[3] = {_registers[0]}
                    _captures[4] = {_registers[9]}
                end
            end
            if _next_pc <= 37 then
            end
            if _next_pc <= 38 then
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 40 then
            end
            if _next_pc <= 41 then
            end
            if _next_pc <= 42 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
            if _next_pc <= 44 then
                _registers[11] = {["button"] = 0, ["piece"] = 0}
            end
            if _next_pc <= 45 then
                _registers[11]["button"] = _registers[10]
            end
            if _next_pc <= 47 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 48 then
                _registers[12] = _registers[12]["Copy"]
            end
            if _next_pc <= 50 then
                _registers[13] = _registers[7]["piece"]
            end
            if _next_pc <= 52 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 14
            end
            if _next_pc <= 54 then
                _registers[11]["piece"] = _registers[12]
            end
            if _next_pc <= 56 then
                _registers[8] = _registers[11]
            end
            if _next_pc <= 57 then
                _registers[9] = _registers[8]["button"]
            end
            if _next_pc <= 59 then
                _registers[9]["LayoutOrder"] = _registers[6]
            end
            if _next_pc <= 61 then
                _registers[9] = _registers[0]["cells"]
            end
            if _next_pc <= 63 then
                _registers[10] = _registers[7]["id"]
            end
            if _next_pc <= 65 then
                _registers[9][_registers[10]] = _registers[8]
            end
        end
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 69 then
        _registers[4] = nil
    end
    if _next_pc <= 70 then
        _registers[5] = nil
    end
    if _next_pc <= 71 then
        for _for_value_71_0, _for_value_71_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 72
            _registers[6] = _for_value_71_0
            _registers[7] = _for_value_71_1
            _registers[5] = _for_value_71_0
            if _next_pc <= 72 then
                _registers[8] = _registers[7]["button"]
            end
            if _next_pc <= 74 then
                _registers[9] = _registers[8]
                _registers[9]:Destroy()
                _result_top = 14
            end
        end
    end
    if _next_pc <= 80 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[12]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
    _registers[4] = _registers[4]["Scroll"]
    _registers[5] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["grid"] = 0, ["pad"] = 0}
    _registers[5]["Name"] = _registers[0]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 484
    _registers[8] = 250
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = _registers[1]
    _registers[8] = 30
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 1.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 62
    _registers[8] = 62
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["grid"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 5
    _registers[8] = 5
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["pad"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 9
    _registers[5] = {["scroll"] = 0, ["namePrefix"] = 0, ["cells"] = 0, ["onTap"] = 0}
    _registers[5]["scroll"] = _registers[4]
    _registers[5]["namePrefix"] = _registers[2]
    _registers[6] = {}
    _registers[5]["cells"] = _registers[6]
    _registers[5]["onTap"] = _registers[3]
    return _registers[5]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[12]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = {["Name"] = "TreasuryRankAndUp", ["Text"] = "AND UP", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 4 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 6 then
        _registers[4] = 90
    end
    if _next_pc <= 7 then
        _registers[5] = 20
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 16
    end
    if _next_pc <= 10 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 14 then
        _registers[4] = 604
    end
    if _next_pc <= 15 then
        _registers[5] = 380
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 16
    end
    if _next_pc <= 18 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[3] = (_registers[4] + 2.0)
    end
    if _next_pc <= 22 then
        _registers[2]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[3]["dim"]
    end
    if _next_pc <= 27 then
        _registers[2]["TextColor3"] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[2]["TextXAlignment"] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 16
    end
    if _next_pc <= 34 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 35 then
        _registers[3] = {["Name"] = "TreasuryRankHead", ["Text"] = "OPEN TO RANK:", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 36 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 38 then
        _registers[5] = 170
    end
    if _next_pc <= 39 then
        _registers[6] = 20
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 16
    end
    if _next_pc <= 42 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 44 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 46 then
        _registers[5] = 14
    end
    if _next_pc <= 47 then
        _registers[6] = 380
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 16
    end
    if _next_pc <= 50 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 52 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 53 then
        _registers[4] = (_registers[5] + 2.0)
    end
    if _next_pc <= 54 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 56 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[4]["gold"]
    end
    if _next_pc <= 59 then
        _registers[3]["TextColor3"] = _registers[4]
    end
    if _next_pc <= 61 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 62 then
        _registers[3]["TextXAlignment"] = _registers[4]
    end
    if _next_pc <= 64 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 65 then
        do
            local values = _result_pack(_read_results(1))
            for i=1,values.n do _registers[0][1+i-1] = values[i] end
            _result_top = 16
        end
    end
    if _next_pc <= 67 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["Shown"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[1]
        end
        if _next_pc <= 6 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[1]["view"]
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[1]["view"]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["guild"]
        end
        if _next_pc <= 14 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[1]["TreasuryRank"]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 18 then
            if not _registers[2] then
                _next_pc = 21
            end
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[0]["trRank"]
        end
        if _next_pc <= 21 then
            _store_results(1, _registers[1](_registers[2]))
        end
        if _next_pc <= 22 then
            return _read_results(1)
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = _upvalues[5]
        end
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
        _registers[2] = ipairs
    end
    if _next_pc <= 72 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 73 then
        _registers[3] = _registers[3]["Ranks"]
    end
    if _next_pc <= 75 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 77 then
        for _for_value_77_0, _for_value_77_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 78
            _registers[5] = _for_value_77_0
            _registers[6] = _for_value_77_1
            _registers[4] = _for_value_77_0
            if _next_pc <= 78 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 79 then
                _registers[9] = _upvalues[6][1]
            end
            if _next_pc <= 80 then
                _registers[10] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
            end
            if _next_pc <= 81 then
                _registers[12] = "TreasuryRank_"
            end
            if _next_pc <= 82 then
                _registers[13] = _registers[6]["id"]
            end
            if _next_pc <= 84 then
                _registers[11] = (_registers[12] .. _registers[13])
            end
            if _next_pc <= 85 then
                _registers[10]["Name"] = _registers[11]
            end
            if _next_pc <= 87 then
                _registers[11] = _registers[6]["id"]
            end
            if _next_pc <= 89 then
                _registers[10]["Text"] = _registers[11]
            end
            if _next_pc <= 91 then
                _registers[11] = UDim2["fromOffset"]
            end
            if _next_pc <= 93 then
                _registers[12] = 62
            end
            if _next_pc <= 94 then
                _registers[13] = 38
            end
            if _next_pc <= 95 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 97 then
                _registers[10]["Size"] = _registers[11]
            end
            if _next_pc <= 99 then
                _registers[11] = UDim2["fromOffset"]
            end
            if _next_pc <= 101 then
                _registers[13] = 190
            end
            if _next_pc <= 102 then
                _registers[15] = (_registers[5] - 1.0)
            end
            if _next_pc <= 103 then
                _registers[14] = (_registers[15] * 68.0)
            end
            if _next_pc <= 104 then
                _registers[12] = (_registers[13] + _registers[14])
            end
            if _next_pc <= 105 then
                _registers[13] = 371
            end
            if _next_pc <= 106 then
                _registers[11] = _registers[11](_registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 108 then
                _registers[10]["Position"] = _registers[11]
            end
            if _next_pc <= 110 then
                do
                    local _captures = {}
                    _registers[11] = (function(_upvalues)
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
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[4] = _registers[4]["Shown"]
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[4]()
            _result_top = 6
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[4]
        end
        if _next_pc <= 7 then
            if not _registers[3] then
                _next_pc = 15
            end
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[4]["view"]
        end
        if _next_pc <= 10 then
            if not _registers[3] then
                _next_pc = 15
            end
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[4]["view"]
        end
        if _next_pc <= 13 then
            _registers[3] = _registers[3]["guild"]
        end
        if _next_pc <= 15 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[4]["TreasuryRank"]
        end
        if _next_pc <= 18 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 19 then
            if not _registers[5] then
                _next_pc = 22
            end
        end
        if _next_pc <= 20 then
            _registers[5] = _registers[3]["trRank"]
        end
        if _next_pc <= 22 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 6
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[4]
        end
        if _next_pc <= 25 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 31
            end
        end
        if _next_pc <= 27 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 28 then
            _registers[0] = _registers[0]["gold"]
        end
        if _next_pc <= 30 then
            return _registers[0]
        end
        if _next_pc <= 31 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 32 then
            _registers[0] = _registers[0]["grey"]
        end
        if _next_pc <= 34 then
            return _registers[0]
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[5]}
                    _captures[1] = _upvalues[4]
                    _captures[2] = _upvalues[5]
                    _captures[3] = _upvalues[2]
                end
            end
            if _next_pc <= 111 then
            end
            if _next_pc <= 112 then
            end
            if _next_pc <= 113 then
            end
            if _next_pc <= 114 then
            end
            if _next_pc <= 115 then
                _registers[10]["color"] = _registers[11]
            end
            if _next_pc <= 117 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 118 then
                _registers[11] = (_registers[12] + 2.0)
            end
            if _next_pc <= 119 then
                _registers[10]["ZIndex"] = _registers[11]
            end
            if _next_pc <= 121 then
                do
                    local _captures = {}
                    _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1]["untrack"]
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 7 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 9 then
            return
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0]["Call"]
        end
        if _next_pc <= 13 then
            _registers[1] = "edit"
        end
        if _next_pc <= 14 then
            _registers[2] = "treasury"
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 18 then
            if not _registers[0] then
                _next_pc = 36
            end
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 21 then
            if not _registers[1] then
                _next_pc = 36
            end
        end
        if _next_pc <= 22 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 23 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 25 then
            _registers[3] = "THE TREASURY IS OPEN TO "
        end
        if _next_pc <= 26 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[4]["id"]
        end
        if _next_pc <= 29 then
            _registers[5] = "-RANK AND UP"
        end
        if _next_pc <= 30 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
        end
        if _next_pc <= 31 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 32 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 34 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 36 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 37 then
            _registers[1] = _registers[1]["Links"]
        end
        if _next_pc <= 39 then
            _registers[1] = _registers[1]["Build"]
        end
        if _next_pc <= 41 then
            _registers[1]()
            _result_top = 6
        end
        if _next_pc <= 43 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[5]}
                    _captures[1] = _upvalues[7]
                    _captures[2] = {_registers[1]}
                    _captures[3] = _upvalues[4]
                    _captures[4] = _upvalues[8]
                    _captures[5] = {_registers[6]}
                    _captures[6] = _upvalues[2]
                end
            end
            if _next_pc <= 122 then
            end
            if _next_pc <= 123 then
            end
            if _next_pc <= 124 then
            end
            if _next_pc <= 125 then
            end
            if _next_pc <= 126 then
            end
            if _next_pc <= 127 then
            end
            if _next_pc <= 128 then
            end
            if _next_pc <= 129 then
                _registers[10]["OnClick"] = _registers[11]
            end
            if _next_pc <= 131 then
                _store_results(9, _registers[9](_registers[10]))
            end
            if _next_pc <= 132 then
            end
            if _next_pc <= 133 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 135 then
                _registers[7](_read_results(8))
                _result_top = 16
            end
        end
    end
    if _next_pc <= 138 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[4]}
    _captures[8] = {_registers[2]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 10
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[1] = ""
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["white"]
        end
        if _next_pc <= 8 then
            return _registers[1], _registers[2]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[0]["piece"]
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["GearRarities"]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[1]["r"]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[2][_registers[3]]
        end
        if _next_pc <= 17 then
            if _registers[0] then
                _next_pc = 22
            end
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[2]["GearRarities"]
        end
        if _next_pc <= 21 then
            _registers[0] = _registers[2][1]
        end
        if _next_pc <= 22 then
            _registers[2] = false
        end
        if _next_pc <= 23 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[3]()
            _result_top = 10
        end
        if _next_pc <= 26 then
            if (_registers[3] == nil) then
                _next_pc = 30
            end
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[1]["by"]
        end
        if _next_pc <= 30 then
            _registers[4] = string["upper"]
        end
        if _next_pc <= 32 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 33 then
            _registers[5] = _registers[5]["GearName"]
        end
        if _next_pc <= 35 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 36 then
            _store_results(5, _registers[5](_registers[6]))
        end
        if _next_pc <= 37 then
            _registers[4] = _registers[4](_read_results(5))
            _result_top = 10
        end
        if _next_pc <= 38 then
            _registers[7] = _registers[1]["l"]
        end
        if _next_pc <= 40 then
            _registers[6] = (_registers[7] or 0.0)
        end
        if _next_pc <= 41 then
            _registers[7] = 0
        end
        if _next_pc <= 42 then
            if not (_registers[7] < _registers[6]) then
                _next_pc = 49
            end
        end
        if _next_pc <= 44 then
            _registers[6] = "  +"
        end
        if _next_pc <= 45 then
            _registers[7] = _registers[1]["l"]
        end
        if _next_pc <= 47 then
            _registers[5] = (_registers[6] .. _registers[7])
        end
        if _next_pc <= 48 then
            _next_pc = 50
        end
        if _next_pc <= 49 then
            _registers[5] = ""
        end
        if _next_pc <= 50 then
            if not _registers[2] then
                _next_pc = 60
            end
        end
        if _next_pc <= 51 then
            _registers[7] = "   (FROM "
        end
        if _next_pc <= 52 then
            _registers[8] = string["upper"]
        end
        if _next_pc <= 54 then
            _registers[9] = _registers[2]
        end
        if _next_pc <= 55 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 10
        end
        if _next_pc <= 57 then
            _registers[9] = ")"
        end
        if _next_pc <= 58 then
            _registers[6] = (_registers[7] .. _registers[8] .. _registers[9])
        end
        if _next_pc <= 59 then
            _next_pc = 61
        end
        if _next_pc <= 60 then
            _registers[6] = ""
        end
        if _next_pc <= 61 then
            _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 62 then
            _registers[4] = _registers[0]["color"]
        end
        if _next_pc <= 64 then
            return _registers[3], _registers[4]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
        _captures[2] = _upvalues[1]
        _captures[3] = _upvalues[2]
    end
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 24.0, ["Visible"] = 0, ["OnClick"] = 0}
        _registers[6]["Name"] = _registers[0]
        _registers[6]["Text"] = _registers[1]
        _registers[7] = UDim2["fromOffset"]
        _registers[8] = 200
        _registers[9] = 60
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
        _registers[6]["Size"] = _registers[7]
        _registers[7] = UDim2["fromOffset"]
        _registers[8] = 772
        _registers[9] = 296
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
        _registers[6]["Position"] = _registers[7]
        _registers[6]["color"] = _registers[2]
        _registers[8] = _upvalues[1][1]
        _registers[7] = (_registers[8] + 2.0)
        _registers[6]["ZIndex"] = _registers[7]
        _registers[6]["Visible"] = _registers[3]
        _registers[6]["OnClick"] = _registers[4]
        _store_results(5, _registers[5](_registers[6]))
        return _read_results(5)
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = _upvalues[4]
    end
    _registers[3] = {}
    _registers[4] = _upvalues[5][1]
    _registers[5] = {["Text"] = "PIECES YOU PUT IN ARE FOR ANY MEMBER TO TAKE. THE LEADER AND CO-LEADERS SEE WHO PUT IN AND TOOK WHAT.", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true, ["Visible"] = 0}
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 960
    _registers[8] = 40
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 14
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 14
    _registers[8] = 300
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 14
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[4][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[0][1]
    _registers[6] = _registers[6]["dim"]
    _registers[5]["TextColor3"] = _registers[6]
    _registers[6] = _upvalues[6][1]
    _registers[5]["TextXAlignment"] = _registers[6]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if (_registers[1] == nil) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            _registers[0] = false
            _next_pc = 7
        end
        if _next_pc <= 6 then
            _registers[0] = true
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[5]["Visible"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 14
    _registers[5] = _upvalues[5][1]
    _registers[6] = {["Name"] = "PickName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]()
        _result_top = 1
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[6]["Text"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 740
    _registers[9] = 22
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 14
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 14
    _registers[9] = 290
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 14
    _registers[6]["Position"] = _registers[7]
    _registers[8] = _upvalues[4][1]
    _registers[7] = (_registers[8] + 2.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[6][1]
    _registers[6]["TextXAlignment"] = _registers[7]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
        _registers[0] = select
        _registers[1] = 2
        _registers[2] = _upvalues[0][1]
        _store_results(2, _registers[2]())
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[6]["TextColor3"] = _registers[7]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if not (_registers[1] == nil) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            _registers[0] = false
            _next_pc = 7
        end
        if _next_pc <= 6 then
            _registers[0] = true
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[6]["Visible"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 14
    _registers[6] = _upvalues[5][1]
    _registers[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true, ["Visible"] = 0}
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 12
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]["GearText"]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[0]["piece"]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 11 then
            return _registers[1]
        end
        if _next_pc <= 12 then
            _registers[1] = ""
        end
        if _next_pc <= 13 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[1]
    end
    _registers[7]["Text"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 740
    _registers[10] = 40
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 14
    _registers[7]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 14
    _registers[10] = 316
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 14
    _registers[7]["Position"] = _registers[8]
    _registers[9] = _upvalues[4][1]
    _registers[8] = (_registers[9] + 2.0)
    _registers[7]["ZIndex"] = _registers[8]
    _registers[8] = _upvalues[6][1]
    _registers[7]["TextXAlignment"] = _registers[8]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if not (_registers[1] == nil) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            _registers[0] = false
            _next_pc = 7
        end
        if _next_pc <= 6 then
            _registers[0] = true
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[7]["Visible"] = _registers[8]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 14
    _registers[7] = _registers[2]
    _registers[8] = "TakePiece"
    _registers[9] = "TAKE"
    _registers[10] = _upvalues[0][1]
    _registers[10] = _registers[10]["green"]
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if not (_registers[1] == nil) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            _registers[0] = false
            _next_pc = 7
        end
        if _next_pc <= 6 then
            _registers[0] = true
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
    end
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = "take"
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["untrack"]
        _registers[3] = _upvalues[2][1]
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
        _registers[3] = "IT IS IN YOUR BAG"
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
        _captures[1] = _upvalues[8]
        _captures[2] = _upvalues[2]
    end
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 14
    _registers[8] = _registers[2]
    _registers[9] = "PutPiece"
    _registers[10] = "PUT IN"
    _registers[11] = _upvalues[0][1]
    _registers[11] = _registers[11]["blue"]
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if not (_registers[1] == nil) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            _registers[0] = false
            _next_pc = 7
        end
        if _next_pc <= 6 then
            _registers[0] = true
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[9]
    end
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = "deposit"
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["untrack"]
        _registers[3] = _upvalues[2][1]
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
        _registers[3] = "IT IS IN THE TREASURY"
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
        _captures[1] = _upvalues[8]
        _captures[2] = _upvalues[9]
    end
    _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13]))
    do
        local values = _result_pack(_read_results(4))
        for i=1,values.n do _registers[3][1+i-1] = values[i] end
        _result_top = 14
    end
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[13]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[10]}
    _captures[6] = {_registers[3]}
    _captures[7] = {_registers[19]}
    _captures[8] = {_registers[4]}
    _captures[9] = {_registers[14]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Icon"]
    _registers[3] = {["icon"] = "i_lock", ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 0}
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 464
    _registers[6] = 110
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[3]["Position"] = _registers[4]
    _registers[5] = _upvalues[1][1]
    _registers[4] = (_registers[5] + 2.0)
    _registers[3]["ZIndex"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 11
    _registers[3] = _upvalues[2][1]
    _registers[4] = {["Name"] = "TreasuryLocked", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    _registers[6] = "THE TREASURY OPENS AT "
    _registers[8] = _upvalues[3][1]
    _registers[8] = _registers[8]["Ranks"]
    _registers[9] = _upvalues[3][1]
    _registers[9] = _registers[9]["TreasuryRank"]
    _registers[10] = _registers[0]["trRank"]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 11
    _registers[7] = _registers[8][_registers[9]]
    _registers[7] = _registers[7]["id"]
    _registers[8] = "-RANK"
    _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    _registers[4]["Text"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 900
    _registers[7] = 30
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 46
    _registers[7] = 196
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[1][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[4][1]
    _registers[5] = _registers[5]["gold"]
    _registers[4]["TextColor3"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[4] = _upvalues[2][1]
    _registers[5] = {["Text"] = "RANK UP WITH THE QUEST BOARD, THE GUILD BOSS AND GIFTS TO THE CHEST", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 900
    _registers[8] = 20
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 46
    _registers[8] = 236
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[4][1]
    _registers[6] = _registers[6]["dim"]
    _registers[5]["TextColor3"] = _registers[6]
    _store_results(4, _registers[4](_registers[5]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 11
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[9]}
end
_registers[25] = {}
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = pairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["gear"]
    end
    if _next_pc <= 6 then
        if _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[3] = {}
    end
    if _next_pc <= 9 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 12
            _registers[5] = _for_value_11_0
            _registers[6] = _for_value_11_1
            _registers[4] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[7]["Wearer"]
            end
            if _next_pc <= 15 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 16 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 17 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 19 then
                if _registers[7] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 20 then
                _registers[7] = _registers[0]["smithPending"]
            end
            if _next_pc <= 22 then
                if not _registers[7] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 23 then
                _registers[7] = _registers[0]["smithPending"]
            end
            if _next_pc <= 25 then
                _registers[7] = _registers[7]["id"]
            end
            if _next_pc <= 27 then
                if (_registers[7] == _registers[5]) then
                    _next_pc = 40
                end
            end
            if _next_pc <= 29 then
                _registers[9] = {["id"] = 0, ["piece"] = 0}
            end
            if _next_pc <= 30 then
                _registers[9]["id"] = _registers[5]
            end
            if _next_pc <= 32 then
                _registers[9]["piece"] = _registers[6]
            end
            if _next_pc <= 34 then
            end
            if _next_pc <= 36 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 37 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 39 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 42 then
        _registers[2] = table["sort"]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 45 then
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
            _registers[2] = _registers[0]["piece"]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]["r"]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[1]["piece"]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[3]["r"]
        end
        if _next_pc <= 8 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[0]["piece"]
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[3]["r"]
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[1]["piece"]
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[4]["r"]
        end
        if _next_pc <= 18 then
            if (_registers[4] < _registers[3]) then
                _next_pc = 21
            end
        end
        if _next_pc <= 20 then
            _registers[2] = false
            _next_pc = 22
        end
        if _next_pc <= 21 then
            _registers[2] = true
        end
        if _next_pc <= 22 then
            return _registers[2]
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[0]["id"]
        end
        if _next_pc <= 25 then
            _registers[4] = _registers[1]["id"]
        end
        if _next_pc <= 27 then
            if (_registers[3] < _registers[4]) then
                _next_pc = 30
            end
        end
        if _next_pc <= 29 then
            _registers[2] = false
            _next_pc = 31
        end
        if _next_pc <= 30 then
            _registers[2] = true
        end
        if _next_pc <= 31 then
            return _registers[2]
        end
    end
    end
    if _next_pc <= 46 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 48 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[25]["BagPieces"] = _registers[26]
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["guild"]
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[2]["well"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["Parent"]
    end
    if _next_pc <= 11 then
        if not _registers[4] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        if (_registers[1] == "treasury") then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[4] = false
    end
    if _next_pc <= 15 then
        return _registers[4]
    end
    if _next_pc <= 16 then
        _registers[4] = false
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[3]["id"]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[2]["guildId"]
    end
    if _next_pc <= 21 then
        if not (_registers[5] == _registers[6]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 23 then
        _registers[4] = false
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[3]["canTreasury"]
    end
    if _next_pc <= 26 then
        if (_registers[5] == false) then
            _next_pc = 42
        end
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5]["Can"]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[0]["me"]
    end
    if _next_pc <= 33 then
        _registers[7] = "treasury"
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[2]["canPickRank"]
    end
    if _next_pc <= 38 then
        if (_registers[5] == _registers[6]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 40 then
        _registers[4] = false
        _next_pc = 42
    end
    if _next_pc <= 41 then
        _registers[4] = true
    end
    if _next_pc <= 42 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = _cells[16]
    _captures[1] = {_registers[6]}
end
_registers[25]["CanStay"] = _registers[26]
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
        _registers[3] = nil
    end
    if _next_pc <= 1 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]["canTreasury"]
    end
    if _next_pc <= 4 then
        if not (_registers[3] == false) then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 20
    end
    if _next_pc <= 10 then
        return _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["Can"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[5] = "treasury"
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 20
    end
    if _next_pc <= 18 then
        _registers[4] = {["well"] = 0, ["guildId"] = 0, ["canPickRank"] = 0}
    end
    if _next_pc <= 19 then
        _registers[4]["well"] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[1]["id"]
    end
    if _next_pc <= 23 then
        _registers[4]["guildId"] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[4]["canPickRank"] = _registers[3]
    end
    if _next_pc <= 27 then
        _upvalues[0][1] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 29 then
        _registers[5] = "TreasuryGrid"
    end
    if _next_pc <= 30 then
        _registers[6] = 6
    end
    if _next_pc <= 31 then
        _registers[7] = "Hold_"
    end
    if _next_pc <= 32 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[2] = _registers[0]
        _registers[1](_registers[2])
        _result_top = 3
        _registers[1] = _upvalues[1][1]
        _registers[2] = nil
        _registers[1](_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = _upvalues[5]
        end
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 37 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 38 then
        _registers[6] = "BagGrid"
    end
    if _next_pc <= 39 then
        _registers[7] = 500
    end
    if _next_pc <= 40 then
        _registers[8] = "Bag_"
    end
    if _next_pc <= 41 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
        _registers[2] = _registers[0]
        _registers[1](_registers[2])
        _result_top = 3
        _registers[1] = _upvalues[1][1]
        _registers[2] = nil
        _registers[1](_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = _upvalues[4]
        end
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 46 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[6]["source"]
    end
    if _next_pc <= 49 then
        _registers[7] = 0
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 20
    end
    if _next_pc <= 52 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[7]["New"]
    end
    if _next_pc <= 55 then
        _registers[8] = "Frame"
    end
    if _next_pc <= 56 then
        _registers[9] = {}
    end
    if _next_pc <= 58 then
        _registers[11] = 1
    end
    if _next_pc <= 59 then
        _registers[9]["BackgroundTransparency"] = _registers[11]
    end
    if _next_pc <= 61 then
        _registers[11] = UDim2["new"]
    end
    if _next_pc <= 63 then
        _registers[12] = 1
    end
    if _next_pc <= 64 then
        _registers[13] = 4
    end
    if _next_pc <= 65 then
        _registers[14] = 1
    end
    if _next_pc <= 66 then
        _registers[15] = 4
    end
    if _next_pc <= 67 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 69 then
        _registers[9]["Size"] = _registers[11]
    end
    if _next_pc <= 71 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 73 then
        _registers[12] = -2
    end
    if _next_pc <= 74 then
        _registers[13] = -2
    end
    if _next_pc <= 75 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 77 then
        _registers[9]["Position"] = _registers[11]
    end
    if _next_pc <= 79 then
        _registers[12] = _upvalues[8][1]
    end
    if _next_pc <= 80 then
        _registers[11] = (_registers[12] + 5.0)
    end
    if _next_pc <= 81 then
        _registers[9]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 83 then
        _registers[10] = _upvalues[7][1]
    end
    if _next_pc <= 84 then
        _registers[10] = _registers[10]["Stroke"]
    end
    if _next_pc <= 86 then
        _registers[11] = 3
    end
    if _next_pc <= 87 then
        _registers[12] = _upvalues[9][1]
    end
    if _next_pc <= 88 then
        _registers[12] = _registers[12]["white"]
    end
    if _next_pc <= 90 then
        _store_results(10, _registers[10](_registers[11], _registers[12]))
    end
    if _next_pc <= 91 then
        do
            local values = _result_pack(_read_results(10))
            for i=1,values.n do _registers[9][1+i-1] = values[i] end
            _result_top = 20
        end
    end
    if _next_pc <= 93 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 20
    end
    if _next_pc <= 95 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[8]["cleanup"]
    end
    if _next_pc <= 98 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
            _captures[0] = {_registers[7]}
        end
    end
    if _next_pc <= 99 then
    end
    if _next_pc <= 100 then
        _registers[8](_registers[9])
        _result_top = 20
    end
    if _next_pc <= 102 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 103 then
        _registers[8] = _registers[8]["effect"]
    end
    if _next_pc <= 105 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Shown"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 6 then
            if not _registers[1] then
                _next_pc = 14
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[0]["view"]
        end
        if _next_pc <= 9 then
            if not _registers[1] then
                _next_pc = 14
            end
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[0]["view"]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["guild"]
        end
        if _next_pc <= 14 then
            if not _registers[1] then
                _next_pc = 26
            end
        end
        if _next_pc <= 15 then
            _registers[2] = _registers[1]["id"]
        end
        if _next_pc <= 17 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3]["id"]
        end
        if _next_pc <= 20 then
            if not (_registers[2] == _registers[3]) then
                _next_pc = 26
            end
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[0]["tab"]
        end
        if _next_pc <= 24 then
            if (_registers[2] == "treasury") then
                _next_pc = 27
            end
        end
        if _next_pc <= 26 then
            return
        end
        if _next_pc <= 27 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[2]["untrack"]
        end
        if _next_pc <= 30 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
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
                _registers[1] = nil
            end
            if _next_pc <= 2 then
                _registers[0]["Parent"] = _registers[1]
            end
            if _next_pc <= 4 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 5 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 6 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 7 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 8 then
                _registers[2] = _registers[2](_registers[3])
                _result_top = 4
            end
            if _next_pc <= 10 then
                _registers[0](_registers[1], _registers[2])
                _result_top = 4
            end
            if _next_pc <= 12 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 13 then
                _registers[1] = _upvalues[5][1]
            end
            if _next_pc <= 14 then
                _registers[2] = _upvalues[6][1]
            end
            if _next_pc <= 15 then
                _registers[2] = _registers[2]["bag"]
            end
            if _next_pc <= 17 then
                if _registers[2] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 18 then
                _registers[2] = {}
            end
            if _next_pc <= 20 then
                _registers[0](_registers[1], _registers[2])
                _result_top = 4
            end
            if _next_pc <= 22 then
                _registers[0] = _upvalues[7][1]
            end
            if _next_pc <= 23 then
                _registers[2] = _upvalues[7][1]
            end
            if _next_pc <= 24 then
                _registers[2] = _registers[2]()
                _result_top = 4
            end
            if _next_pc <= 26 then
                _registers[1] = (_registers[2] + 1.0)
            end
            if _next_pc <= 27 then
                _registers[0](_registers[1])
                _result_top = 4
            end
            if _next_pc <= 29 then
                _registers[0] = nil
            end
            if _next_pc <= 30 then
                return _registers[0]
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[3]
                _captures[1] = _upvalues[4]
                _captures[2] = _upvalues[5]
                _captures[3] = _upvalues[6]
                _captures[4] = {_registers[1]}
                _captures[5] = _upvalues[7]
                _captures[6] = {_registers[0]}
                _captures[7] = _upvalues[8]
            end
        end
        if _next_pc <= 31 then
        end
        if _next_pc <= 32 then
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
        end
        if _next_pc <= 35 then
        end
        if _next_pc <= 36 then
        end
        if _next_pc <= 37 then
        end
        if _next_pc <= 38 then
        end
        if _next_pc <= 39 then
            _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 41 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[10]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[6]
            _captures[3] = {_registers[7]}
            _captures[4] = _upvalues[11]
            _captures[5] = {_registers[4]}
            _captures[6] = _upvalues[12]
            _captures[7] = {_registers[5]}
            _captures[8] = {_registers[6]}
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
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[8](_registers[9])
        _result_top = 20
    end
    if _next_pc <= 117 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["cells"]
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 10 then
            if _registers[0] then
                _next_pc = 18
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["cells"]
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 15 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 17 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 18 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[4]}
            _captures[2] = _upvalues[4]
            _captures[3] = {_registers[5]}
            _captures[4] = _upvalues[5]
        end
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 124 then
        _registers[9] = _registers[9]["effect"]
    end
    if _next_pc <= 126 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["cells"]
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 10 then
            if _registers[0] then
                _next_pc = 18
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["cells"]
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 15 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 17 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[1]["untrack"]
        end
        if _next_pc <= 21 then
            do
                local _captures = {}
                _registers[2] = (function(_upvalues)
            return function()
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
            if _next_pc <= 0 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                if _registers[0] then
                    _next_pc = 19
                end
            end
            if _next_pc <= 2 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 3 then
                _registers[0] = _registers[0]()
                _result_top = 3
            end
            if _next_pc <= 5 then
                if not (_registers[0] == nil) then
                    _next_pc = 12
                end
            end
            if _next_pc <= 7 then
                _registers[0] = _upvalues[2][1]
            end
            if _next_pc <= 8 then
                _registers[0] = _registers[0]()
                _result_top = 3
            end
            if _next_pc <= 10 then
                if (_registers[0] == nil) then
                    _next_pc = 19
                end
            end
            if _next_pc <= 12 then
                _registers[0] = task["defer"]
            end
            if _next_pc <= 14 then
                do
                    local _captures = {}
                    _registers[1] = (function(_upvalues)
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
                _registers[1] = nil
                _registers[0](_registers[1])
                _result_top = 2
                _registers[0] = _upvalues[1][1]
                _registers[1] = nil
                _registers[0](_registers[1])
                _result_top = 2
                return
            end
            end)(_captures)
                    _captures[0] = _upvalues[1]
                    _captures[1] = _upvalues[2]
                end
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 17 then
                _registers[0](_registers[1])
                _result_top = 3
            end
            if _next_pc <= 19 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 20 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 21 then
                if not _registers[2] then
                    _next_pc = 26
                end
            end
            if _next_pc <= 22 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 23 then
                _registers[1] = _registers[1]["button"]
            end
            if _next_pc <= 25 then
                _next_pc = 27
            end
            if _next_pc <= 26 then
                _registers[1] = nil
            end
            if _next_pc <= 27 then
                _registers[0]["Parent"] = _registers[1]
            end
            if _next_pc <= 29 then
                _registers[0] = nil
            end
            if _next_pc <= 30 then
                return _registers[0]
            end
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
                _captures[1] = _upvalues[2]
                _captures[2] = _upvalues[4]
                _captures[3] = _upvalues[6]
            end
        end
        if _next_pc <= 22 then
        end
        if _next_pc <= 23 then
        end
        if _next_pc <= 24 then
        end
        if _next_pc <= 25 then
        end
        if _next_pc <= 26 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 28 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[4]}
            _captures[2] = _upvalues[4]
            _captures[3] = {_registers[5]}
            _captures[4] = _upvalues[5]
            _captures[5] = _upvalues[6]
            _captures[6] = {_registers[7]}
        end
    end
    if _next_pc <= 127 then
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
    end
    if _next_pc <= 130 then
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 132 then
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
        _registers[9](_registers[10])
        _result_top = 20
    end
    if _next_pc <= 136 then
        _registers[9] = {}
    end
    if _next_pc <= 138 then
        if not _registers[3] then
            _next_pc = 143
        end
    end
    if _next_pc <= 139 then
        _registers[10] = _upvalues[13][1]
    end
    if _next_pc <= 140 then
        _registers[10] = _registers[10]()
        _result_top = 20
    end
    if _next_pc <= 142 then
        _next_pc = 145
    end
    if _next_pc <= 143 then
        _registers[10] = {}
    end
    if _next_pc <= 145 then
        _registers[11] = _upvalues[14][1]
    end
    if _next_pc <= 146 then
        _registers[12] = {["Name"] = "TreasuryHead", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 147 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["Shown"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[1]
        end
        if _next_pc <= 6 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[1]["view"]
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[1]["view"]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["guild"]
        end
        if _next_pc <= 14 then
            if _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[2] = "TREASURY "
        end
        if _next_pc <= 17 then
            _registers[4] = _registers[0]["treasury"]
        end
        if _next_pc <= 19 then
            _registers[3] = (#_registers[4])
        end
        if _next_pc <= 20 then
            _registers[4] = " / "
        end
        if _next_pc <= 21 then
            _registers[5] = _registers[0]["treasuryMax"]
        end
        if _next_pc <= 23 then
            _registers[6] = " - TAP A PIECE TO TAKE IT"
        end
        if _next_pc <= 24 then
            _registers[1] = (_registers[2] .. _registers[3] .. _registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 25 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[10]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 148 then
    end
    if _next_pc <= 149 then
    end
    if _next_pc <= 150 then
        _registers[12]["Text"] = _registers[13]
    end
    if _next_pc <= 152 then
        _registers[13] = UDim2["fromOffset"]
    end
    if _next_pc <= 154 then
        _registers[14] = 470
    end
    if _next_pc <= 155 then
        _registers[15] = 18
    end
    if _next_pc <= 156 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 158 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 160 then
        _registers[13] = UDim2["fromOffset"]
    end
    if _next_pc <= 162 then
        _registers[14] = 14
    end
    if _next_pc <= 163 then
        _registers[15] = 8
    end
    if _next_pc <= 164 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 20
    end
    if _next_pc <= 166 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 168 then
        _registers[14] = _upvalues[8][1]
    end
    if _next_pc <= 169 then
        _registers[13] = (_registers[14] + 2.0)
    end
    if _next_pc <= 170 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 172 then
        _registers[13] = _upvalues[9][1]
    end
    if _next_pc <= 173 then
        _registers[13] = _registers[13]["gold"]
    end
    if _next_pc <= 175 then
        _registers[12]["TextColor3"] = _registers[13]
    end
    if _next_pc <= 177 then
        _registers[13] = _upvalues[15][1]
    end
    if _next_pc <= 178 then
        _registers[12]["TextXAlignment"] = _registers[13]
    end
    if _next_pc <= 180 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 20
    end
    if _next_pc <= 182 then
        _registers[12] = _upvalues[14][1]
    end
    if _next_pc <= 183 then
        _registers[13] = {["Text"] = "YOUR BAG - TAP A PIECE TO PUT IT IN", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 184 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 186 then
        _registers[15] = 470
    end
    if _next_pc <= 187 then
        _registers[16] = 18
    end
    if _next_pc <= 188 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 20
    end
    if _next_pc <= 190 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 192 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 194 then
        _registers[15] = 506
    end
    if _next_pc <= 195 then
        _registers[16] = 8
    end
    if _next_pc <= 196 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 20
    end
    if _next_pc <= 198 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 200 then
        _registers[15] = _upvalues[8][1]
    end
    if _next_pc <= 201 then
        _registers[14] = (_registers[15] + 2.0)
    end
    if _next_pc <= 202 then
        _registers[13]["ZIndex"] = _registers[14]
    end
    if _next_pc <= 204 then
        _registers[14] = _upvalues[9][1]
    end
    if _next_pc <= 205 then
        _registers[14] = _registers[14]["cyan"]
    end
    if _next_pc <= 207 then
        _registers[13]["TextColor3"] = _registers[14]
    end
    if _next_pc <= 209 then
        _registers[14] = _upvalues[15][1]
    end
    if _next_pc <= 210 then
        _registers[13]["TextXAlignment"] = _registers[14]
    end
    if _next_pc <= 212 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 20
    end
    if _next_pc <= 214 then
        _registers[13] = _registers[4]["scroll"]
    end
    if _next_pc <= 216 then
        _registers[14] = _registers[5]["scroll"]
    end
    if _next_pc <= 218 then
        _registers[15] = _upvalues[14][1]
    end
    if _next_pc <= 219 then
        _registers[16] = {["Name"] = "TreasuryEmpty", ["Text"] = "THE TREASURY IS EMPTY\010TAP A PIECE IN YOUR BAG TO PUT IT IN", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["Visible"] = 0}
    end
    if _next_pc <= 220 then
        _registers[17] = UDim2["fromOffset"]
    end
    if _next_pc <= 222 then
        _registers[18] = 440
    end
    if _next_pc <= 223 then
        _registers[19] = 60
    end
    if _next_pc <= 224 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 20
    end
    if _next_pc <= 226 then
        _registers[16]["Size"] = _registers[17]
    end
    if _next_pc <= 228 then
        _registers[17] = UDim2["fromOffset"]
    end
    if _next_pc <= 230 then
        _registers[18] = 28
    end
    if _next_pc <= 231 then
        _registers[19] = 120
    end
    if _next_pc <= 232 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 20
    end
    if _next_pc <= 234 then
        _registers[16]["Position"] = _registers[17]
    end
    if _next_pc <= 236 then
        _registers[18] = _upvalues[8][1]
    end
    if _next_pc <= 237 then
        _registers[17] = (_registers[18] + 2.0)
    end
    if _next_pc <= 238 then
        _registers[16]["ZIndex"] = _registers[17]
    end
    if _next_pc <= 240 then
        _registers[17] = _upvalues[9][1]
    end
    if _next_pc <= 241 then
        _registers[17] = _registers[17]["dim"]
    end
    if _next_pc <= 243 then
        _registers[16]["TextColor3"] = _registers[17]
    end
    if _next_pc <= 245 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["Shown"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[1]
        end
        if _next_pc <= 6 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[1]["view"]
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[1]["view"]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["guild"]
        end
        if _next_pc <= 14 then
            if _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[0]["treasury"]
        end
        if _next_pc <= 18 then
            _registers[2] = (#_registers[3])
        end
        if _next_pc <= 19 then
            if (_registers[2] == 0.0) then
                _next_pc = 22
            end
        end
        if _next_pc <= 21 then
            _registers[1] = false
            _next_pc = 23
        end
        if _next_pc <= 22 then
            _registers[1] = true
        end
        if _next_pc <= 23 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[10]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 246 then
    end
    if _next_pc <= 247 then
    end
    if _next_pc <= 248 then
        _registers[16]["Visible"] = _registers[17]
    end
    if _next_pc <= 250 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 20
    end
    if _next_pc <= 252 then
        _registers[16] = _upvalues[16][1]
    end
    if _next_pc <= 253 then
        _registers[17] = _registers[8]
    end
    if _next_pc <= 254 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 20
    end
    if _next_pc <= 256 then
        _registers[9][1] = _registers[10]
        _registers[9][2] = _registers[11]
        _registers[9][3] = _registers[12]
        _registers[9][4] = _registers[13]
        _registers[9][5] = _registers[14]
        _registers[9][6] = _registers[15]
        _registers[9][7] = _registers[16]
    end
    if _next_pc <= 258 then
        return _registers[9]
    end
end
end)(_captures)
    _captures[0] = _cells[16]
    _captures[1] = {_registers[24]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[21]}
    _captures[4] = {_registers[13]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[4]}
    _captures[7] = {_registers[1]}
    _captures[8] = {_registers[12]}
    _captures[9] = {_registers[9]}
    _captures[10] = {_registers[0]}
    _captures[11] = {_registers[20]}
    _captures[12] = {_registers[17]}
    _captures[13] = {_registers[22]}
    _captures[14] = {_registers[10]}
    _captures[15] = {_registers[3]}
    _captures[16] = {_registers[23]}
end
_registers[25]["Page"] = _registers[26]
_registers[26] = table["freeze"]
_registers[27] = _registers[25]
_store_results(26, _registers[26](_registers[27]))
_cells[15] = {_cells[15][1]}
_cells[16] = {_cells[16][1]}
return _read_results(26)
