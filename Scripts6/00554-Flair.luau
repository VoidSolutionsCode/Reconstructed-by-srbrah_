-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[15] = {}}
local _result_top = 25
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
_result_top = 25
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Assets"]
_registers[1] = _registers[1](_registers[2])
_result_top = 25
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 25
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Theme"]
_registers[3] = _registers[3](_registers[4])
_result_top = 25
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["VideSetup"]
_registers[4] = _registers[4](_registers[5])
_result_top = 25
_registers[5] = require
_registers[6] = _registers[0]["Shared"]
_registers[6] = _registers[6]["Defs"]
_registers[5] = _registers[5](_registers[6])
_result_top = 25
_registers[6] = require
_registers[7] = _registers[0]["Shared"]
_registers[7] = _registers[7]["ServerClock"]
_registers[6] = _registers[6](_registers[7])
_result_top = 25
_registers[0] = _registers[3]["Colors"]
_registers[3] = _registers[2]["New"]
_registers[7] = Color3["fromRGB"]
_registers[8] = Vector2["new"]
_registers[9] = 0.5
_registers[10] = 0.5
_registers[8] = _registers[8](_registers[9], _registers[10])
_result_top = 25
_registers[10] = _registers[5]["Rarities"]
_registers[9] = _registers[10][4]
_registers[9] = _registers[9]["color"]
_registers[13] = _registers[7]
_registers[14] = 230
_cells[15][1] = 25
_registers[16] = 45
_registers[13] = _registers[13](_registers[14], _cells[15][1], _registers[16])
_result_top = 25
_registers[10] = _registers[13]
_registers[13] = _registers[7]
_registers[14] = 120
_cells[15][1] = 0
_registers[16] = 18
_registers[13] = _registers[13](_registers[14], _cells[15][1], _registers[16])
_result_top = 25
_registers[11] = _registers[13]
_registers[12] = _registers[7]
_registers[13] = 14
_registers[14] = 2
_cells[15][1] = 8
_registers[12] = _registers[12](_registers[13], _registers[14], _cells[15][1])
_result_top = 25
_registers[13] = _registers[0]["gold"]
_registers[14] = _registers[0]["white"]
_cells[15][1] = table["freeze"]
_registers[16] = {["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["dark"] = true, ["particles"] = "embers", ["pcolor"] = 0}
_registers[17] = table["freeze"]
_registers[18] = {}
_registers[19] = _registers[7]
_registers[20] = 30
_registers[21] = 0
_registers[22] = 8
_registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
_result_top = 25
_registers[20] = _registers[7]
_registers[21] = 105
_registers[22] = 8
_registers[23] = 24
_registers[20] = _registers[20](_registers[21], _registers[22], _registers[23])
_result_top = 25
_registers[21] = _registers[7]
_registers[22] = 60
_registers[23] = 4
_registers[24] = 16
_registers[21] = _registers[21](_registers[22], _registers[23], _registers[24])
_result_top = 25
_registers[22] = _registers[12]
_registers[18][1] = _registers[19]
_registers[18][2] = _registers[20]
_registers[18][3] = _registers[21]
_registers[18][4] = _registers[22]
_registers[17] = _registers[17](_registers[18])
_result_top = 25
_registers[16]["sky"] = _registers[17]
_registers[17] = Color3["new"]
_registers[18] = 0
_registers[19] = 0
_registers[20] = 0
_registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
_result_top = 25
_registers[16]["disc"] = _registers[17]
_registers[16]["corona"] = _registers[10]
_registers[17] = _registers[7]
_registers[18] = 255
_registers[19] = 120
_registers[20] = 90
_registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
_result_top = 25
_registers[16]["rim"] = _registers[17]
_registers[16]["rays"] = _registers[11]
_registers[16]["pcolor"] = _registers[10]
_cells[15][1] = _cells[15][1](_registers[16])
_result_top = 25
_registers[0] = _cells[15][1]
_cells[15][1] = nil
_registers[11] = {}
_registers[11]["Mythic"] = _registers[9]
_registers[11]["Corona"] = _registers[10]
_registers[11]["Night"] = _registers[12]
_registers[11]["DefaultTheme"] = _registers[0]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
    _captures[0] = _cells[15]
end
_registers[11]["SetWiring"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = "BannerUI.Init has not run"
    _registers[0] = assert
    _store_results(0, _registers[0](_registers[1], _registers[2]))
    return _read_results(0)
end
end)(_captures)
    _captures[0] = _cells[15]
end
_registers[11]["Wiring"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Chars"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["theme"]
    end
    if _next_pc <= 9 then
        if _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[0]}
end
_registers[11]["Theme"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Now"]
    _store_results(0, _registers[0]())
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[11]["Now"] = _registers[16]
_registers[16] = function(arg0)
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
        _registers[2] = 0
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 8 then
        _registers[1] = math["max"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 11 then
        _registers[2] = (_registers[1] // 3600.0)
    end
    if _next_pc <= 12 then
        _registers[5] = (_registers[1] % 3600.0)
    end
    if _next_pc <= 13 then
        _registers[3] = (_registers[5] // 60.0)
    end
    if _next_pc <= 14 then
        _registers[4] = (_registers[1] % 60.0)
    end
    if _next_pc <= 15 then
        _registers[5] = 0
    end
    if _next_pc <= 16 then
        if not (_registers[5] < _registers[2]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 18 then
        _registers[5] = string["format"]
    end
    if _next_pc <= 20 then
        _registers[6] = "%d:%02d:%02d"
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 24 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8], _registers[9]))
    end
    if _next_pc <= 25 then
        return _read_results(5)
    end
    if _next_pc <= 26 then
        _registers[5] = string["format"]
    end
    if _next_pc <= 28 then
        _registers[6] = "%d:%02d"
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 31 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8]))
    end
    if _next_pc <= 32 then
        return _read_results(5)
    end
end
_registers[11]["ClockText"] = _registers[16]
_registers[16] = function(arg0)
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
        _registers[2] = _registers[0]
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
                _registers[8] = _registers[1]
            end
            if _next_pc <= 7 then
                _registers[9] = ColorSequenceKeypoint["new"]
            end
            if _next_pc <= 9 then
                _registers[11] = (_registers[5] - 1.0)
            end
            if _next_pc <= 10 then
                _registers[13] = (#_registers[0])
            end
            if _next_pc <= 11 then
                _registers[12] = (_registers[13] - 1.0)
            end
            if _next_pc <= 12 then
                _registers[10] = (_registers[11] / _registers[12])
            end
            if _next_pc <= 13 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 14 then
                _store_results(9, _registers[9](_registers[10], _registers[11]))
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 18 then
                _registers[7](_read_results(8))
                _result_top = 14
            end
        end
    end
    if _next_pc <= 21 then
        _registers[2] = ColorSequence["new"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 24 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 25 then
        return _read_results(2)
    end
end
_registers[11]["ColorSequenceOf"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Sprite"]
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["Form"]
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[4] = _registers[4]["img"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 7
    _registers[4] = Vector2["new"]
    _registers[5] = _registers[3]["iw"]
    _registers[6] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[0]["ImageRectOffset"] = _registers[4]
    _registers[4] = Vector2["new"]
    _registers[6] = _registers[3]["iw"]
    _registers[5] = (-_registers[6])
    _registers[6] = _registers[3]["ih"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[0]["ImageRectSize"] = _registers[4]
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[5]}
end
_registers[11]["Mirror"] = _registers[16]
_registers[16] = function(arg0)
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
        _registers[1] = _registers[0]["Visible"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 7 then
        while true do
            _next_pc = 7
            if not _registers[1] then
                _next_pc = 22
                do break end
            end
            if _next_pc <= 8 then
                _registers[4] = "GuiObject"
            end
            if _next_pc <= 9 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:IsA(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 13 then
                if not _registers[2] then
                    _next_pc = 19
                end
            end
            if _next_pc <= 14 then
                _registers[2] = _registers[1]["Visible"]
            end
            if _next_pc <= 16 then
                if _registers[2] then
                    _next_pc = 19
                end
            end
            if _next_pc <= 17 then
                _registers[2] = false
            end
            if _next_pc <= 18 then
                return _registers[2]
            end
            if _next_pc <= 19 then
                _registers[1] = _registers[1]["Parent"]
            end
        end
    end
    if _next_pc <= 22 then
        _registers[2] = true
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
end
_registers[11]["IsShown"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = task["spawn"]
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
            while true do
                _next_pc = 0
                _registers[0] = _upvalues[0][1]
                if _next_pc <= 1 then
                    _registers[0] = _registers[0]["IsShown"]
                end
                if _next_pc <= 3 then
                    _registers[1] = _upvalues[1][1]
                end
                if _next_pc <= 4 then
                    _registers[0] = _registers[0](_registers[1])
                    _result_top = 4
                end
                if _next_pc <= 6 then
                    _registers[1] = _upvalues[2][1]
                end
                if _next_pc <= 7 then
                    _registers[2] = os["clock"]
                end
                if _next_pc <= 9 then
                    _registers[2] = _registers[2]()
                    _result_top = 4
                end
                if _next_pc <= 11 then
                    _registers[3] = _registers[0]
                end
                if _next_pc <= 12 then
                    _registers[1](_registers[2], _registers[3])
                    _result_top = 4
                end
                if _next_pc <= 14 then
                    _registers[1] = task["wait"]
                end
                if _next_pc <= 16 then
                    if not _registers[0] then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 17 then
                    _registers[2] = 0.05
                end
                if _next_pc <= 18 then
                    _next_pc = 20
                end
                if _next_pc <= 19 then
                    _registers[2] = 0.4
                end
                if _next_pc <= 20 then
                    _registers[1](_registers[2])
                    _result_top = 4
                end
            end
        end
        if _next_pc <= 23 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[1]}
    end
    _registers[2] = _registers[2](_registers[3])
    _result_top = 5
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["cleanup"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
        _registers[0] = task["cancel"]
        _registers[1] = _upvalues[0][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[3](_registers[4])
    _result_top = 5
    return
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[4]}
end
_registers[11]["RunWhileShown"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[3] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = typeof
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "Instance") then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[5] = "GuiObject"
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 15 then
        _registers[4] = "parent must be a GuiObject"
    end
    if _next_pc <= 16 then
        _registers[2] = assert
    end
    if _next_pc <= 18 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 14
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 20 then
        if _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[2] = {}
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[2]["pad"]
    end
    if _next_pc <= 25 then
        _registers[3] = (_registers[6] or 6.0)
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[2]["thick"]
    end
    if _next_pc <= 28 then
        _registers[4] = (_registers[6] or 5.0)
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[2]["z"]
    end
    if _next_pc <= 31 then
        if _registers[5] then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 34 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[2]["colors"]
    end
    if _next_pc <= 37 then
        if _registers[6] then
            _next_pc = 52
        end
    end
    if _next_pc <= 38 then
        _registers[6] = {}
    end
    if _next_pc <= 40 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 44 then
        _registers[11] = 200
    end
    if _next_pc <= 45 then
        _registers[12] = 90
    end
    if _next_pc <= 46 then
        _registers[13] = 255
    end
    if _next_pc <= 47 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 49 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 50 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
        _registers[6][4] = _registers[10]
        _registers[6][5] = _registers[11]
    end
    if _next_pc <= 52 then
        _registers[10] = _registers[2]["spin"]
    end
    if _next_pc <= 54 then
        _registers[7] = (_registers[10] or 90.0)
    end
    if _next_pc <= 55 then
        _registers[10] = _registers[2]["glowBase"]
    end
    if _next_pc <= 57 then
        _registers[8] = (_registers[10] or 0.45)
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[2]["sparks"]
    end
    if _next_pc <= 60 then
        _registers[9] = (_registers[10] or 4.0)
    end
    if _next_pc <= 61 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 62 then
        _registers[10] = _registers[10]["Embed"]
    end
    if _next_pc <= 64 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 65 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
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
            _registers[1] = "UIGradient"
        end
        if _next_pc <= 2 then
            _registers[2] = {["Color"] = 0}
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3]["ColorSequenceOf"]
        end
        if _next_pc <= 6 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 17
        end
        if _next_pc <= 9 then
            _registers[2]["Color"] = _registers[3]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 17
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2]["tight"]
        end
        if _next_pc <= 16 then
            if (_registers[2] == true) then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            _registers[1] = false
            _next_pc = 20
        end
        if _next_pc <= 19 then
            _registers[1] = true
        end
        if _next_pc <= 20 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 21 then
            _registers[3] = "UIStroke"
        end
        if _next_pc <= 22 then
            _registers[4] = {["Thickness"] = 0, ["Color"] = 0, ["Transparency"] = 0.6, ["ApplyStrokeMode"] = 0}
        end
        if _next_pc <= 23 then
            if not _registers[1] then
                _next_pc = 26
            end
        end
        if _next_pc <= 24 then
            _registers[5] = 2
        end
        if _next_pc <= 25 then
            _next_pc = 28
        end
        if _next_pc <= 26 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 27 then
            _registers[5] = (_registers[6] + 4.0)
        end
        if _next_pc <= 28 then
            _registers[4]["Thickness"] = _registers[5]
        end
        if _next_pc <= 30 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 31 then
            _registers[5] = _registers[5]["glow"]
        end
        if _next_pc <= 33 then
            if _registers[5] then
                _next_pc = 35
            end
        end
        if _next_pc <= 34 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 35 then
            _registers[4]["Color"] = _registers[5]
        end
        if _next_pc <= 37 then
            _registers[5] = Enum["ApplyStrokeMode"]["Border"]
        end
        if _next_pc <= 39 then
            _registers[4]["ApplyStrokeMode"] = _registers[5]
        end
        if _next_pc <= 41 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 17
        end
        if _next_pc <= 43 then
            _registers[3] = {}
        end
        if _next_pc <= 45 then
            _registers[6] = 1
        end
        if _next_pc <= 46 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 47 then
            _registers[5] = 1
        end
        if _next_pc <= 48 then
            do
                for _for_check_48 = _registers[6], _registers[4], _registers[5] do break end
                if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
                if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
                if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
                local _for_entered_48 = false
                for _for_index_48 = _registers[6], _registers[4], _registers[5] do
                    _next_pc = 49
                    _for_entered_48 = true
                    _registers[6] = _for_index_48
                    if _next_pc <= 49 then
                        _registers[7] = _upvalues[0][1]
                    end
                    if _next_pc <= 50 then
                        _registers[8] = "Frame"
                    end
                    if _next_pc <= 51 then
                        _registers[9] = {["Name"] = "Spark", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["AnchorPoint"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
                    end
                    if _next_pc <= 52 then
                        _registers[11] = (_registers[6] % 2.0)
                    end
                    if _next_pc <= 53 then
                        if not (_registers[11] == 0.0) then
                            _next_pc = 57
                        end
                    end
                    if _next_pc <= 55 then
                        _registers[10] = _upvalues[7][1]
                    end
                    if _next_pc <= 56 then
                        _next_pc = 58
                    end
                    if _next_pc <= 57 then
                        _registers[10] = _upvalues[8][1]
                    end
                    if _next_pc <= 58 then
                        _registers[9]["BackgroundColor3"] = _registers[10]
                    end
                    if _next_pc <= 60 then
                        _registers[10] = _upvalues[9][1]
                    end
                    if _next_pc <= 61 then
                        _registers[9]["AnchorPoint"] = _registers[10]
                    end
                    if _next_pc <= 63 then
                        if not _registers[1] then
                            _next_pc = 71
                        end
                    end
                    if _next_pc <= 64 then
                        _registers[10] = UDim2["fromOffset"]
                    end
                    if _next_pc <= 66 then
                        _registers[11] = _upvalues[4][1]
                    end
                    if _next_pc <= 67 then
                        _registers[12] = _upvalues[4][1]
                    end
                    if _next_pc <= 68 then
                        _registers[10] = _registers[10](_registers[11], _registers[12])
                        _result_top = 17
                    end
                    if _next_pc <= 70 then
                        _next_pc = 79
                    end
                    if _next_pc <= 71 then
                        _registers[10] = UDim2["fromOffset"]
                    end
                    if _next_pc <= 73 then
                        _registers[12] = _upvalues[4][1]
                    end
                    if _next_pc <= 74 then
                        _registers[11] = (_registers[12] + 5.0)
                    end
                    if _next_pc <= 75 then
                        _registers[13] = _upvalues[4][1]
                    end
                    if _next_pc <= 76 then
                        _registers[12] = (_registers[13] + 5.0)
                    end
                    if _next_pc <= 77 then
                        _registers[10] = _registers[10](_registers[11], _registers[12])
                        _result_top = 17
                    end
                    if _next_pc <= 79 then
                        _registers[9]["Size"] = _registers[10]
                    end
                    if _next_pc <= 81 then
                        _registers[11] = _upvalues[10][1]
                    end
                    if _next_pc <= 82 then
                        _registers[10] = (_registers[11] + 1.0)
                    end
                    if _next_pc <= 83 then
                        _registers[9]["ZIndex"] = _registers[10]
                    end
                    if _next_pc <= 85 then
                        _registers[7] = _registers[7](_registers[8], _registers[9])
                        _result_top = 17
                    end
                    if _next_pc <= 87 then
                        _registers[3][_registers[6]] = _registers[7]
                    end
                    _registers[6] = _for_index_48 + _registers[5]
                end
                if not _for_entered_48 then _next_pc = 89 end
            end
        end
        if _next_pc <= 89 then
            _registers[4] = _upvalues[11][1]
        end
        if _next_pc <= 90 then
            _registers[4] = _registers[4]["Loop"]
        end
        if _next_pc <= 92 then
            _registers[5] = 0.041666666666666664
        end
        if _next_pc <= 93 then
            do
                local _captures = {}
                _registers[6] = (function(_upvalues)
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
                _registers[1] = os["clock"]
            end
            if _next_pc <= 2 then
                _registers[1] = _registers[1]()
                _result_top = 17
            end
            if _next_pc <= 4 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                _registers[3] = _registers[3]["speed"]
            end
            if _next_pc <= 7 then
                _registers[2] = (_registers[3] or 1.0)
            end
            if _next_pc <= 8 then
                _registers[0] = (_registers[1] * _registers[2])
            end
            if _next_pc <= 9 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 10 then
                _registers[4] = _upvalues[2][1]
            end
            if _next_pc <= 11 then
                _registers[3] = (_registers[0] * _registers[4])
            end
            if _next_pc <= 12 then
                _registers[2] = (_registers[3] % 360.0)
            end
            if _next_pc <= 13 then
                _registers[1]["Rotation"] = _registers[2]
            end
            if _next_pc <= 15 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 16 then
                _registers[3] = _upvalues[4][1]
            end
            if _next_pc <= 17 then
                _registers[8] = (_registers[0] * 3.0)
            end
            if _next_pc <= 18 then
            end
            if _next_pc <= 19 then
                _registers[7] = math["sin"]
            end
            if _next_pc <= 21 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 17
            end
            if _next_pc <= 22 then
                _registers[6] = (_registers[7] * 0.5)
            end
            if _next_pc <= 23 then
                _registers[5] = (_registers[6] + 0.5)
            end
            if _next_pc <= 24 then
                _registers[4] = (_registers[5] * 0.3)
            end
            if _next_pc <= 25 then
                _registers[2] = (_registers[3] + _registers[4])
            end
            if _next_pc <= 26 then
                _registers[1]["Transparency"] = _registers[2]
            end
            if _next_pc <= 28 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 29 then
                _registers[1] = _registers[1]["rainbow"]
            end
            if _next_pc <= 31 then
                if not _registers[1] then
                    _next_pc = 43
                end
            end
            if _next_pc <= 32 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 33 then
                _registers[2] = Color3["fromHSV"]
            end
            if _next_pc <= 35 then
                _registers[4] = (_registers[0] * 0.25)
            end
            if _next_pc <= 36 then
                _registers[3] = (_registers[4] % 1.0)
            end
            if _next_pc <= 37 then
                _registers[4] = 0.8
            end
            if _next_pc <= 38 then
                _registers[5] = 1
            end
            if _next_pc <= 39 then
                _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
                _result_top = 17
            end
            if _next_pc <= 41 then
                _registers[1]["Color"] = _registers[2]
            end
            if _next_pc <= 43 then
                _registers[3] = _upvalues[5][1]
            end
            if _next_pc <= 44 then
                _registers[3] = _registers[3]["Size"]
            end
            if _next_pc <= 46 then
                _registers[3] = _registers[3]["X"]
            end
            if _next_pc <= 48 then
                _registers[3] = _registers[3]["Offset"]
            end
            if _next_pc <= 50 then
                _registers[5] = _upvalues[6][1]
            end
            if _next_pc <= 51 then
                _registers[4] = (_registers[5] * 2.0)
            end
            if _next_pc <= 52 then
                _registers[1] = (_registers[3] + _registers[4])
            end
            if _next_pc <= 53 then
                _registers[3] = _upvalues[5][1]
            end
            if _next_pc <= 54 then
                _registers[3] = _registers[3]["Size"]
            end
            if _next_pc <= 56 then
                _registers[3] = _registers[3]["Y"]
            end
            if _next_pc <= 58 then
                _registers[3] = _registers[3]["Offset"]
            end
            if _next_pc <= 60 then
                _registers[5] = _upvalues[6][1]
            end
            if _next_pc <= 61 then
                _registers[4] = (_registers[5] * 2.0)
            end
            if _next_pc <= 62 then
                _registers[2] = (_registers[3] + _registers[4])
            end
            if _next_pc <= 63 then
                _registers[4] = 2
            end
            if _next_pc <= 64 then
                _registers[5] = (_registers[1] + _registers[2])
            end
            if _next_pc <= 65 then
                _registers[3] = (_registers[4] * _registers[5])
            end
            if _next_pc <= 66 then
                _registers[4] = _upvalues[7][1]
            end
            if _next_pc <= 67 then
                _registers[5] = nil
            end
            if _next_pc <= 68 then
                _registers[6] = nil
            end
            if _next_pc <= 69 then
                for _for_value_69_0, _for_value_69_1 in _registers[4], _registers[5], _registers[6] do
                    _next_pc = 70
                    _registers[7] = _for_value_69_0
                    _registers[8] = _for_value_69_1
                    _registers[6] = _for_value_69_0
                    if _next_pc <= 70 then
                        _registers[12] = (_registers[0] / 2.4)
                    end
                    if _next_pc <= 71 then
                        _registers[14] = (_registers[7] - 1.0)
                    end
                    if _next_pc <= 72 then
                        _registers[16] = _upvalues[7][1]
                    end
                    if _next_pc <= 73 then
                        _registers[15] = (#_registers[16])
                    end
                    if _next_pc <= 74 then
                        _registers[13] = (_registers[14] / _registers[15])
                    end
                    if _next_pc <= 75 then
                        _registers[11] = (_registers[12] + _registers[13])
                    end
                    if _next_pc <= 76 then
                        _registers[10] = (_registers[11] % 1.0)
                    end
                    if _next_pc <= 77 then
                        _registers[9] = (_registers[10] * _registers[3])
                    end
                    if _next_pc <= 78 then
                        _registers[10] = nil
                    end
                    if _next_pc <= 79 then
                        _registers[11] = nil
                    end
                    if _next_pc <= 80 then
                        if not (_registers[9] < _registers[1]) then
                            _next_pc = 85
                        end
                    end
                    if _next_pc <= 82 then
                        _registers[10] = _registers[9]
                    end
                    if _next_pc <= 83 then
                        _registers[11] = 0
                    end
                    if _next_pc <= 84 then
                        _next_pc = 107
                    end
                    if _next_pc <= 85 then
                        _registers[12] = (_registers[1] + _registers[2])
                    end
                    if _next_pc <= 86 then
                        if not (_registers[9] < _registers[12]) then
                            _next_pc = 91
                        end
                    end
                    if _next_pc <= 88 then
                        _registers[10] = _registers[1]
                    end
                    if _next_pc <= 89 then
                        _registers[11] = (_registers[9] - _registers[1])
                    end
                    if _next_pc <= 90 then
                        _next_pc = 107
                    end
                    if _next_pc <= 91 then
                        _registers[14] = 2
                    end
                    if _next_pc <= 92 then
                        _registers[13] = (_registers[14] * _registers[1])
                    end
                    if _next_pc <= 93 then
                        _registers[12] = (_registers[13] + _registers[2])
                    end
                    if _next_pc <= 94 then
                        if not (_registers[9] < _registers[12]) then
                            _next_pc = 101
                        end
                    end
                    if _next_pc <= 96 then
                        _registers[13] = (_registers[9] - _registers[1])
                    end
                    if _next_pc <= 97 then
                        _registers[12] = (_registers[13] - _registers[2])
                    end
                    if _next_pc <= 98 then
                        _registers[10] = (_registers[1] - _registers[12])
                    end
                    if _next_pc <= 99 then
                        _registers[11] = _registers[2]
                    end
                    if _next_pc <= 100 then
                        _next_pc = 107
                    end
                    if _next_pc <= 101 then
                        _registers[10] = 0
                    end
                    if _next_pc <= 102 then
                        _registers[15] = 2
                    end
                    if _next_pc <= 103 then
                        _registers[14] = (_registers[15] * _registers[1])
                    end
                    if _next_pc <= 104 then
                        _registers[13] = (_registers[9] - _registers[14])
                    end
                    if _next_pc <= 105 then
                        _registers[12] = (_registers[13] - _registers[2])
                    end
                    if _next_pc <= 106 then
                        _registers[11] = (_registers[2] - _registers[12])
                    end
                    if _next_pc <= 107 then
                        _registers[12] = UDim2["fromOffset"]
                    end
                    if _next_pc <= 109 then
                        _registers[15] = (_registers[10] / 3.0)
                    end
                    if _next_pc <= 110 then
                    end
                    if _next_pc <= 111 then
                        _registers[14] = math["floor"]
                    end
                    if _next_pc <= 113 then
                        _registers[14] = _registers[14](_registers[15])
                        _result_top = 17
                    end
                    if _next_pc <= 114 then
                        _registers[13] = (_registers[14] * 3.0)
                    end
                    if _next_pc <= 115 then
                        _registers[16] = (_registers[11] / 3.0)
                    end
                    if _next_pc <= 116 then
                    end
                    if _next_pc <= 117 then
                        _registers[15] = math["floor"]
                    end
                    if _next_pc <= 119 then
                        _registers[15] = _registers[15](_registers[16])
                        _result_top = 17
                    end
                    if _next_pc <= 120 then
                        _registers[14] = (_registers[15] * 3.0)
                    end
                    if _next_pc <= 121 then
                        _registers[12] = _registers[12](_registers[13], _registers[14])
                        _result_top = 17
                    end
                    if _next_pc <= 123 then
                        _registers[8]["Position"] = _registers[12]
                    end
                end
            end
            if _next_pc <= 127 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[3]
                _captures[1] = {_registers[0]}
                _captures[2] = _upvalues[12]
                _captures[3] = {_registers[2]}
                _captures[4] = _upvalues[13]
                _captures[5] = _upvalues[14]
                _captures[6] = _upvalues[15]
                _captures[7] = {_registers[3]}
            end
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
            _registers[4](_registers[5], _registers[6])
            _result_top = 17
        end
        if _next_pc <= 104 then
            _registers[4] = _upvalues[11][1]
        end
        if _next_pc <= 105 then
            _registers[4] = _registers[4]["Frame"]
        end
        if _next_pc <= 107 then
            _registers[5] = {}
        end
        if _next_pc <= 109 then
            _registers[9] = "MythicBorder"
        end
        if _next_pc <= 110 then
            _registers[5]["Name"] = _registers[9]
        end
        if _next_pc <= 112 then
            _registers[9] = UDim2["new"]
        end
        if _next_pc <= 114 then
            _registers[10] = 1
        end
        if _next_pc <= 115 then
            _registers[12] = _upvalues[15][1]
        end
        if _next_pc <= 116 then
            _registers[11] = (_registers[12] * 2.0)
        end
        if _next_pc <= 117 then
            _registers[12] = 1
        end
        if _next_pc <= 118 then
            _registers[14] = _upvalues[15][1]
        end
        if _next_pc <= 119 then
            _registers[13] = (_registers[14] * 2.0)
        end
        if _next_pc <= 120 then
            _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
            _result_top = 17
        end
        if _next_pc <= 122 then
            _registers[5]["Size"] = _registers[9]
        end
        if _next_pc <= 124 then
            _registers[9] = UDim2["fromOffset"]
        end
        if _next_pc <= 126 then
            _registers[11] = _upvalues[15][1]
        end
        if _next_pc <= 127 then
            _registers[10] = (-_registers[11])
        end
        if _next_pc <= 128 then
            _registers[12] = _upvalues[15][1]
        end
        if _next_pc <= 129 then
            _registers[11] = (-_registers[12])
        end
        if _next_pc <= 130 then
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _result_top = 17
        end
        if _next_pc <= 132 then
            _registers[5]["Position"] = _registers[9]
        end
        if _next_pc <= 134 then
            _registers[9] = _upvalues[10][1]
        end
        if _next_pc <= 135 then
            _registers[5]["ZIndex"] = _registers[9]
        end
        if _next_pc <= 137 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 138 then
            _registers[7] = "UIStroke"
        end
        if _next_pc <= 139 then
            _registers[8] = {}
        end
        if _next_pc <= 141 then
            _registers[10] = _upvalues[4][1]
        end
        if _next_pc <= 142 then
            _registers[8]["Thickness"] = _registers[10]
        end
        if _next_pc <= 144 then
            _registers[10] = _upvalues[8][1]
        end
        if _next_pc <= 145 then
            _registers[8]["Color"] = _registers[10]
        end
        if _next_pc <= 147 then
            _registers[10] = Enum["ApplyStrokeMode"]["Border"]
        end
        if _next_pc <= 149 then
            _registers[8]["ApplyStrokeMode"] = _registers[10]
        end
        if _next_pc <= 151 then
            _registers[10] = Enum["LineJoinMode"]["Miter"]
        end
        if _next_pc <= 153 then
            _registers[8]["LineJoinMode"] = _registers[10]
        end
        if _next_pc <= 155 then
            _registers[9] = _registers[0]
        end
        if _next_pc <= 156 then
            _registers[8][1] = _registers[9]
        end
        if _next_pc <= 158 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 17
        end
        if _next_pc <= 160 then
            _registers[7] = _upvalues[11][1]
        end
        if _next_pc <= 161 then
            _registers[7] = _registers[7]["Frame"]
        end
        if _next_pc <= 163 then
            _registers[8] = {}
        end
        if _next_pc <= 165 then
            _registers[10] = "Glow"
        end
        if _next_pc <= 166 then
            _registers[8]["Name"] = _registers[10]
        end
        if _next_pc <= 168 then
            if not _registers[1] then
                _next_pc = 178
            end
        end
        if _next_pc <= 169 then
            _registers[10] = UDim2["new"]
        end
        if _next_pc <= 171 then
            _registers[11] = 1
        end
        if _next_pc <= 172 then
            _registers[12] = 0
        end
        if _next_pc <= 173 then
            _registers[13] = 1
        end
        if _next_pc <= 174 then
            _registers[14] = 0
        end
        if _next_pc <= 175 then
            _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
            _result_top = 17
        end
        if _next_pc <= 177 then
            _next_pc = 190
        end
        if _next_pc <= 178 then
            _registers[10] = UDim2["new"]
        end
        if _next_pc <= 180 then
            _registers[11] = 1
        end
        if _next_pc <= 181 then
            _registers[14] = _upvalues[4][1]
        end
        if _next_pc <= 182 then
            _registers[13] = (_registers[14] * 2.0)
        end
        if _next_pc <= 183 then
            _registers[12] = (_registers[13] + 4.0)
        end
        if _next_pc <= 184 then
            _registers[13] = 1
        end
        if _next_pc <= 185 then
            _registers[16] = _upvalues[4][1]
        end
        if _next_pc <= 186 then
            _registers[15] = (_registers[16] * 2.0)
        end
        if _next_pc <= 187 then
            _registers[14] = (_registers[15] + 4.0)
        end
        if _next_pc <= 188 then
            _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
            _result_top = 17
        end
        if _next_pc <= 190 then
            _registers[8]["Size"] = _registers[10]
        end
        if _next_pc <= 192 then
            if not _registers[1] then
                _next_pc = 198
            end
        end
        if _next_pc <= 193 then
            _registers[10] = UDim2["new"]
        end
        if _next_pc <= 195 then
            _registers[10] = _registers[10]()
            _result_top = 17
        end
        if _next_pc <= 197 then
            _next_pc = 208
        end
        if _next_pc <= 198 then
            _registers[10] = UDim2["fromOffset"]
        end
        if _next_pc <= 200 then
            _registers[13] = _upvalues[4][1]
        end
        if _next_pc <= 201 then
            _registers[12] = (-_registers[13])
        end
        if _next_pc <= 202 then
            _registers[11] = (_registers[12] - 2.0)
        end
        if _next_pc <= 203 then
            _registers[14] = _upvalues[4][1]
        end
        if _next_pc <= 204 then
            _registers[13] = (-_registers[14])
        end
        if _next_pc <= 205 then
            _registers[12] = (_registers[13] - 2.0)
        end
        if _next_pc <= 206 then
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _result_top = 17
        end
        if _next_pc <= 208 then
            _registers[8]["Position"] = _registers[10]
        end
        if _next_pc <= 210 then
            _registers[10] = _upvalues[10][1]
        end
        if _next_pc <= 211 then
            _registers[8]["ZIndex"] = _registers[10]
        end
        if _next_pc <= 213 then
            _registers[9] = _registers[2]
        end
        if _next_pc <= 214 then
            _registers[8][1] = _registers[9]
        end
        if _next_pc <= 216 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 17
        end
        if _next_pc <= 218 then
            _registers[8] = _registers[3]
        end
        if _next_pc <= 219 then
            _registers[5][1] = _registers[6]
            _registers[5][2] = _registers[7]
            _registers[5][3] = _registers[8]
        end
        if _next_pc <= 221 then
            _store_results(4, _registers[4](_registers[5]))
        end
        if _next_pc <= 222 then
            return _read_results(4)
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = _upvalues[6]
            _captures[2] = {_registers[6]}
            _captures[3] = {_registers[2]}
            _captures[4] = {_registers[4]}
            _captures[5] = _upvalues[7]
            _captures[6] = {_registers[9]}
            _captures[7] = _upvalues[1]
            _captures[8] = _upvalues[2]
            _captures[9] = _upvalues[8]
            _captures[10] = {_registers[5]}
            _captures[11] = _upvalues[4]
            _captures[12] = {_registers[7]}
            _captures[13] = {_registers[8]}
            _captures[14] = {_registers[0]}
            _captures[15] = {_registers[3]}
        end
    end
    if _next_pc <= 66 then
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
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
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
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
        _store_results(10, _registers[10](_registers[11], _registers[12]))
    end
    if _next_pc <= 83 then
        return _read_results(10)
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[11]}
    _captures[7] = {_registers[9]}
    _captures[8] = {_registers[8]}
end
_registers[11]["Border"] = _registers[16]
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[3] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = typeof
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "Instance") then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[5] = "ImageLabel"
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 15 then
        _registers[4] = "portraitImage must be an ImageLabel"
    end
    if _next_pc <= 16 then
        _registers[2] = assert
    end
    if _next_pc <= 18 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]["Parent"]
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 23 then
        _registers[4] = "the portrait has no parent"
    end
    if _next_pc <= 24 then
        _registers[2] = assert
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3]["Embed"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 31 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:Clone()
            _result_top = 8
        end
        if _next_pc <= 5 then
            _registers[1] = "Aura"
        end
        if _next_pc <= 6 then
            _registers[0]["Name"] = _registers[1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[0]
            _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
            _result_top = 8
        end
        if _next_pc <= 12 then
            for _for_value_12_0, _for_value_12_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 13
                _registers[4] = _for_value_12_0
                _registers[5] = _for_value_12_1
                _registers[3] = _for_value_12_0
                if _next_pc <= 13 then
                    _registers[7] = _registers[5]
                    _registers[7]:Destroy()
                    _result_top = 8
                end
            end
        end
        if _next_pc <= 19 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            _registers[0]["ImageColor3"] = _registers[1]
        end
        if _next_pc <= 22 then
            _registers[1] = 0.5
        end
        if _next_pc <= 23 then
            _registers[0]["ImageTransparency"] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[2]["ZIndex"]
        end
        if _next_pc <= 28 then
            _registers[1] = (_registers[2] - 1.0)
        end
        if _next_pc <= 29 then
            _registers[0]["ZIndex"] = _registers[1]
        end
        if _next_pc <= 31 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[1]["cleanup"]
        end
        if _next_pc <= 34 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 35 then
            _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 37 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 38 then
            _registers[1] = _registers[1]["Size"]
        end
        if _next_pc <= 40 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 41 then
            _registers[2] = _registers[2]["Position"]
        end
        if _next_pc <= 43 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 44 then
            _registers[3] = _registers[3]["Loop"]
        end
        if _next_pc <= 46 then
            _registers[4] = 0.06666666666666667
        end
        if _next_pc <= 47 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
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
                _registers[0] = _registers[0]["Parent"]
            end
            if _next_pc <= 3 then
                if _registers[0] then
                    _next_pc = 5
                end
            end
            if _next_pc <= 4 then
                return
            end
            if _next_pc <= 5 then
                _registers[4] = os["clock"]
            end
            if _next_pc <= 7 then
                _registers[4] = _registers[4]()
                _result_top = 7
            end
            if _next_pc <= 9 then
                _registers[3] = (_registers[4] * 2.6)
            end
            if _next_pc <= 10 then
            end
            if _next_pc <= 11 then
                _registers[2] = math["sin"]
            end
            if _next_pc <= 13 then
                _registers[2] = _registers[2](_registers[3])
                _result_top = 7
            end
            if _next_pc <= 14 then
                _registers[1] = (_registers[2] * 0.5)
            end
            if _next_pc <= 15 then
                _registers[0] = (_registers[1] + 0.5)
            end
            if _next_pc <= 16 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 17 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 18 then
                _registers[4] = UDim2["fromOffset"]
            end
            if _next_pc <= 20 then
                _registers[5] = 8
            end
            if _next_pc <= 21 then
                _registers[6] = 8
            end
            if _next_pc <= 22 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 7
            end
            if _next_pc <= 24 then
                _registers[2] = (_registers[3] + _registers[4])
            end
            if _next_pc <= 25 then
                _registers[1]["Size"] = _registers[2]
            end
            if _next_pc <= 27 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 28 then
                _registers[3] = _upvalues[3][1]
            end
            if _next_pc <= 29 then
                _registers[4] = UDim2["fromOffset"]
            end
            if _next_pc <= 31 then
                _registers[5] = 4
            end
            if _next_pc <= 32 then
                _registers[6] = 4
            end
            if _next_pc <= 33 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 7
            end
            if _next_pc <= 35 then
                _registers[2] = (_registers[3] - _registers[4])
            end
            if _next_pc <= 36 then
                _registers[1]["Position"] = _registers[2]
            end
            if _next_pc <= 38 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 39 then
                _registers[3] = (_registers[0] * 0.3)
            end
            if _next_pc <= 40 then
                _registers[2] = (_registers[3] + 0.4)
            end
            if _next_pc <= 41 then
                _registers[1]["ImageTransparency"] = _registers[2]
            end
            if _next_pc <= 43 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = {_registers[0]}
                _captures[2] = {_registers[1]}
                _captures[3] = {_registers[2]}
            end
        end
        if _next_pc <= 48 then
        end
        if _next_pc <= 49 then
        end
        if _next_pc <= 50 then
        end
        if _next_pc <= 51 then
        end
        if _next_pc <= 52 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 54 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[1]
            _captures[3] = _upvalues[0]
        end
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
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 37 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[4]}
end
_registers[11]["Aura"] = _registers[16]
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[4] = (_registers[0] % 2.0)
    end
    if _next_pc <= 1 then
        if not (_registers[4] == 0.0) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = 6
    end
    if _next_pc <= 4 then
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[3] = 4
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[5] = "Frame"
    end
    if _next_pc <= 8 then
        _registers[6] = {["Name"] = "Ember", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 9 then
        _registers[8] = (_registers[0] % 3.0)
    end
    if _next_pc <= 10 then
        if not (_registers[8] == 0.0) then
            _next_pc = 19
        end
    end
    if _next_pc <= 12 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[8] = 255
    end
    if _next_pc <= 14 then
        _registers[9] = 170
    end
    if _next_pc <= 15 then
        _registers[10] = 60
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 18 then
        _next_pc = 23
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[2]["color"]
    end
    if _next_pc <= 21 then
        if _registers[7] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[6]["BackgroundColor3"] = _registers[7]
    end
    if _next_pc <= 25 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 31 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 33 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[6]["AnchorPoint"] = _registers[7]
    end
    if _next_pc <= 36 then
        _registers[6]["ZIndex"] = _registers[1]
    end
    if _next_pc <= 38 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 39 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[8]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
        _registers[4] = (_registers[0] % 3.0)
    end
    if _next_pc <= 1 then
        if not (_registers[4] == 0.0) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = 4
    end
    if _next_pc <= 4 then
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[3] = 3
    end
    if _next_pc <= 6 then
        _registers[5] = (_registers[0] % 4.0)
    end
    if _next_pc <= 7 then
        if not (_registers[5] == 0.0) then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _next_pc = 15
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[2]["color"]
    end
    if _next_pc <= 13 then
        if _registers[4] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["Frame"]
    end
    if _next_pc <= 18 then
        _registers[6] = {}
    end
    if _next_pc <= 20 then
        _registers[9] = "Star"
    end
    if _next_pc <= 21 then
        _registers[6]["Name"] = _registers[9]
    end
    if _next_pc <= 23 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 25 then
        _registers[10] = (_registers[3] * 3.0)
    end
    if _next_pc <= 26 then
        _registers[11] = (_registers[3] * 3.0)
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 29 then
        _registers[6]["Size"] = _registers[9]
    end
    if _next_pc <= 31 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[6]["AnchorPoint"] = _registers[9]
    end
    if _next_pc <= 34 then
        _registers[6]["ZIndex"] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[8] = "Frame"
    end
    if _next_pc <= 38 then
        _registers[9] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 39 then
        _registers[9]["BackgroundColor3"] = _registers[4]
    end
    if _next_pc <= 41 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 43 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[12] = (_registers[3] * 3.0)
    end
    if _next_pc <= 45 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 47 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 49 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 51 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 52 then
        _registers[12] = 0
    end
    if _next_pc <= 53 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 55 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 57 then
        _registers[9]["ZIndex"] = _registers[1]
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 61 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 62 then
        _registers[9] = "Frame"
    end
    if _next_pc <= 63 then
        _registers[10] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 64 then
        _registers[10]["BackgroundColor3"] = _registers[4]
    end
    if _next_pc <= 66 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 68 then
        _registers[12] = (_registers[3] * 3.0)
    end
    if _next_pc <= 69 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 70 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 72 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 74 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 76 then
        _registers[12] = 0
    end
    if _next_pc <= 77 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 78 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 80 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 82 then
        _registers[10]["ZIndex"] = _registers[1]
    end
    if _next_pc <= 84 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 85 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 14
        end
    end
    if _next_pc <= 87 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 88 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[3]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
        _registers[3] = _registers[2]["dark"]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[4] = (_registers[0] % 3.0)
    end
    if _next_pc <= 4 then
        if not (_registers[4] == 0.0) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[3] = false
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[3] = true
    end
    if _next_pc <= 8 then
        _registers[5] = (_registers[0] % 2.0)
    end
    if _next_pc <= 9 then
        if not (_registers[5] == 0.0) then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[4] = 3
    end
    if _next_pc <= 12 then
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[4] = 4
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["PxRect"]
    end
    if _next_pc <= 17 then
        _registers[6] = "feather"
    end
    if _next_pc <= 18 then
        _registers[5], _registers[6] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 20 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[8] = "ImageLabel"
    end
    if _next_pc <= 22 then
        _registers[9] = {["Name"] = "feather", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ImageRectOffset"] = 0, ["ImageRectSize"] = 0, ["ResampleMode"] = 0, ["ImageColor3"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 23 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[10] = _registers[10]["Id"]
    end
    if _next_pc <= 26 then
        _registers[11] = "fx_px"
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 14
    end
    if _next_pc <= 29 then
        _registers[9]["Image"] = _registers[10]
    end
    if _next_pc <= 31 then
        _registers[9]["ImageRectOffset"] = _registers[5]
    end
    if _next_pc <= 33 then
        _registers[9]["ImageRectSize"] = _registers[6]
    end
    if _next_pc <= 35 then
        _registers[10] = Enum["ResamplerMode"]["Pixelated"]
    end
    if _next_pc <= 37 then
        _registers[9]["ResampleMode"] = _registers[10]
    end
    if _next_pc <= 39 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 40 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        _registers[11] = 40
    end
    if _next_pc <= 42 then
        _registers[12] = 30
    end
    if _next_pc <= 43 then
        _registers[13] = 50
    end
    if _next_pc <= 44 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 46 then
        _next_pc = 51
    end
    if _next_pc <= 47 then
        _registers[10] = _registers[2]["color"]
    end
    if _next_pc <= 49 then
        if _registers[10] then
            _next_pc = 51
        end
    end
    if _next_pc <= 50 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 51 then
        _registers[9]["ImageColor3"] = _registers[10]
    end
    if _next_pc <= 53 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 55 then
        _registers[12] = _registers[6]["X"]
    end
    if _next_pc <= 57 then
        _registers[11] = (_registers[12] * _registers[4])
    end
    if _next_pc <= 58 then
        _registers[13] = _registers[6]["Y"]
    end
    if _next_pc <= 60 then
        _registers[12] = (_registers[13] * _registers[4])
    end
    if _next_pc <= 61 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 63 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 65 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 66 then
        _registers[9]["AnchorPoint"] = _registers[10]
    end
    if _next_pc <= 68 then
        _registers[9]["ZIndex"] = _registers[1]
    end
    if _next_pc <= 70 then
        _store_results(7, _registers[7](_registers[8], _registers[9]))
    end
    if _next_pc <= 71 then
        return _read_results(7)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[8]}
end
_registers[18] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _registers[1]["instance"]
    end
    if _next_pc <= 2 then
        if not (_registers[0] == "embers") then
            _next_pc = 62
        end
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]["y"]
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[1]["speed"]
    end
    if _next_pc <= 8 then
        _registers[7] = (_registers[8] * _registers[3])
    end
    if _next_pc <= 9 then
        _registers[6] = (_registers[7] * 1.6)
    end
    if _next_pc <= 10 then
        _registers[5] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 11 then
        _registers[1]["y"] = _registers[5]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[1]["y"]
    end
    if _next_pc <= 15 then
        _registers[6] = -0.05
    end
    if _next_pc <= 16 then
        if not (_registers[5] < _registers[6]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 18 then
        _registers[5] = 1.05
    end
    if _next_pc <= 19 then
        _registers[6] = math["random"]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6]()
        _result_top = 13
    end
    if _next_pc <= 23 then
        _registers[1]["y"] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[1]["x"] = _registers[6]
    end
    if _next_pc <= 27 then
        _registers[11] = (_registers[2] * 7.0)
    end
    if _next_pc <= 28 then
        _registers[12] = _registers[1]["phase"]
    end
    if _next_pc <= 30 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[9] = math["sin"]
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 35 then
        _registers[8] = (_registers[9] * 0.5)
    end
    if _next_pc <= 36 then
        _registers[7] = (_registers[8] + 0.5)
    end
    if _next_pc <= 37 then
        _registers[6] = (_registers[7] * 0.5)
    end
    if _next_pc <= 38 then
        _registers[5] = (_registers[6] + 0.2)
    end
    if _next_pc <= 39 then
        _registers[4]["BackgroundTransparency"] = _registers[5]
    end
    if _next_pc <= 41 then
        _registers[5] = UDim2["fromScale"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[1]["x"]
    end
    if _next_pc <= 45 then
        _registers[11] = (_registers[2] * 1.5)
    end
    if _next_pc <= 46 then
        _registers[12] = _registers[1]["phase"]
    end
    if _next_pc <= 48 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[9] = math["sin"]
    end
    if _next_pc <= 52 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 53 then
        _registers[8] = (_registers[9] * 0.01)
    end
    if _next_pc <= 54 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[1]["y"]
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 59 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 61 then
        return
    end
    if _next_pc <= 62 then
        if not (_registers[0] == "stars") then
            _next_pc = 114
        end
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[1]["y"]
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[1]["speed"]
    end
    if _next_pc <= 68 then
        _registers[7] = (_registers[8] * _registers[3])
    end
    if _next_pc <= 69 then
        _registers[6] = (_registers[7] * 0.5)
    end
    if _next_pc <= 70 then
        _registers[5] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 71 then
        _registers[1]["y"] = _registers[5]
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[1]["y"]
    end
    if _next_pc <= 75 then
        _registers[6] = -0.05
    end
    if _next_pc <= 76 then
        if not (_registers[5] < _registers[6]) then
            _next_pc = 87
        end
    end
    if _next_pc <= 78 then
        _registers[5] = 1.05
    end
    if _next_pc <= 79 then
        _registers[6] = math["random"]
    end
    if _next_pc <= 81 then
        _registers[6] = _registers[6]()
        _result_top = 13
    end
    if _next_pc <= 83 then
        _registers[1]["y"] = _registers[5]
    end
    if _next_pc <= 85 then
        _registers[1]["x"] = _registers[6]
    end
    if _next_pc <= 87 then
        _registers[8] = (_registers[2] * 5.0)
    end
    if _next_pc <= 88 then
        _registers[10] = _registers[1]["phase"]
    end
    if _next_pc <= 90 then
        _registers[9] = (_registers[10] * 3.0)
    end
    if _next_pc <= 91 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
        _registers[6] = math["sin"]
    end
    if _next_pc <= 95 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 96 then
        _registers[7] = -0.35
    end
    if _next_pc <= 97 then
        if (_registers[7] < _registers[6]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 99 then
        _registers[5] = false
        _next_pc = 101
    end
    if _next_pc <= 100 then
        _registers[5] = true
    end
    if _next_pc <= 101 then
        _registers[4]["Visible"] = _registers[5]
    end
    if _next_pc <= 103 then
        _registers[5] = UDim2["fromScale"]
    end
    if _next_pc <= 105 then
        _registers[6] = _registers[1]["x"]
    end
    if _next_pc <= 107 then
        _registers[7] = _registers[1]["y"]
    end
    if _next_pc <= 109 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 111 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 113 then
        return
    end
    if _next_pc <= 114 then
        _registers[5] = _registers[1]["y"]
    end
    if _next_pc <= 116 then
        _registers[7] = _registers[1]["speed"]
    end
    if _next_pc <= 118 then
        _registers[6] = (_registers[7] * _registers[3])
    end
    if _next_pc <= 119 then
        _registers[5] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 120 then
        _registers[1]["y"] = _registers[5]
    end
    if _next_pc <= 122 then
        _registers[5] = _registers[1]["y"]
    end
    if _next_pc <= 124 then
        _registers[6] = 1.05
    end
    if _next_pc <= 125 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 136
        end
    end
    if _next_pc <= 127 then
        _registers[5] = -0.05
    end
    if _next_pc <= 128 then
        _registers[6] = math["random"]
    end
    if _next_pc <= 130 then
        _registers[6] = _registers[6]()
        _result_top = 13
    end
    if _next_pc <= 132 then
        _registers[1]["y"] = _registers[5]
    end
    if _next_pc <= 134 then
        _registers[1]["x"] = _registers[6]
    end
    if _next_pc <= 136 then
        _registers[10] = (_registers[2] * 1.4)
    end
    if _next_pc <= 137 then
        _registers[11] = _registers[1]["phase"]
    end
    if _next_pc <= 139 then
        _registers[9] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 140 then
    end
    if _next_pc <= 141 then
        _registers[8] = math["sin"]
    end
    if _next_pc <= 143 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 144 then
        _registers[7] = (_registers[8] * 4.0)
    end
    if _next_pc <= 145 then
    end
    if _next_pc <= 146 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 148 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 149 then
        _registers[5] = (_registers[6] * 10.0)
    end
    if _next_pc <= 150 then
        _registers[4]["Rotation"] = _registers[5]
    end
    if _next_pc <= 152 then
        _registers[5] = UDim2["fromScale"]
    end
    if _next_pc <= 154 then
        _registers[7] = _registers[1]["x"]
    end
    if _next_pc <= 156 then
        _registers[11] = (_registers[2] * 1.2)
    end
    if _next_pc <= 157 then
        _registers[12] = _registers[1]["phase"]
    end
    if _next_pc <= 159 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 160 then
    end
    if _next_pc <= 161 then
        _registers[9] = math["sin"]
    end
    if _next_pc <= 163 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 164 then
        _registers[8] = (_registers[9] * 0.03)
    end
    if _next_pc <= 165 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 166 then
        _registers[7] = _registers[1]["y"]
    end
    if _next_pc <= 168 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 170 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 172 then
        return
    end
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[6] = typeof
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if (_registers[6] == "Instance") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[5] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[5] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[6] = "parent must be an Instance"
    end
    if _next_pc <= 12 then
        _registers[4] = assert
    end
    if _next_pc <= 14 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 16 then
        if _registers[4] then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[4] = {}
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[4]["n"]
    end
    if _next_pc <= 21 then
        _registers[5] = (_registers[6] or 9.0)
    end
    if _next_pc <= 22 then
        _registers[6] = 1
    end
    if _next_pc <= 23 then
        if not (_registers[5] < _registers[6]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        return
    end
    if _next_pc <= 26 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[6]["Embed"]
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 30 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _cells = {[2] = {}}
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
        if _next_pc <= 0 then
            _registers[0] = {}
        end
        if _next_pc <= 2 then
            _registers[1] = {}
        end
        if _next_pc <= 4 then
            _registers[4] = 1
        end
        if _next_pc <= 5 then
            _cells[2][1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[3] = 1
        end
        if _next_pc <= 7 then
            do
                for _for_check_7 = _registers[4], _cells[2][1], _registers[3] do break end
                if _cells[2][1] ~= (_cells[2][1] + 0) then _cells[2][1] = _cells[2][1] + 0 end
                if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
                if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
                local _for_entered_7 = false
                for _for_index_7 = _registers[4], _cells[2][1], _registers[3] do
                    _next_pc = 8
                    _for_entered_7 = true
                    _registers[4] = _for_index_7
                    if _next_pc <= 8 then
                        _registers[6] = _upvalues[1][1]
                    end
                    if _next_pc <= 9 then
                        if not (_registers[6] == "embers") then
                            _next_pc = 18
                        end
                    end
                    if _next_pc <= 11 then
                        _registers[5] = _upvalues[2][1]
                    end
                    if _next_pc <= 12 then
                        _registers[6] = _registers[4]
                    end
                    if _next_pc <= 13 then
                        _registers[7] = _upvalues[3][1]
                    end
                    if _next_pc <= 14 then
                        _registers[8] = _upvalues[4][1]
                    end
                    if _next_pc <= 15 then
                        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
                        _result_top = 11
                    end
                    if _next_pc <= 17 then
                        _next_pc = 34
                    end
                    if _next_pc <= 18 then
                        _registers[6] = _upvalues[1][1]
                    end
                    if _next_pc <= 19 then
                        if not (_registers[6] == "stars") then
                            _next_pc = 28
                        end
                    end
                    if _next_pc <= 21 then
                        _registers[5] = _upvalues[5][1]
                    end
                    if _next_pc <= 22 then
                        _registers[6] = _registers[4]
                    end
                    if _next_pc <= 23 then
                        _registers[7] = _upvalues[3][1]
                    end
                    if _next_pc <= 24 then
                        _registers[8] = _upvalues[4][1]
                    end
                    if _next_pc <= 25 then
                        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
                        _result_top = 11
                    end
                    if _next_pc <= 27 then
                        _next_pc = 34
                    end
                    if _next_pc <= 28 then
                        _registers[5] = _upvalues[6][1]
                    end
                    if _next_pc <= 29 then
                        _registers[6] = _registers[4]
                    end
                    if _next_pc <= 30 then
                        _registers[7] = _upvalues[3][1]
                    end
                    if _next_pc <= 31 then
                        _registers[8] = _upvalues[4][1]
                    end
                    if _next_pc <= 32 then
                        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
                        _result_top = 11
                    end
                    if _next_pc <= 34 then
                        _registers[1][_registers[4]] = _registers[5]
                    end
                    if _next_pc <= 35 then
                        _registers[6] = {["instance"] = 0, ["x"] = 0, ["y"] = 0, ["speed"] = 0, ["phase"] = 0}
                    end
                    if _next_pc <= 36 then
                        _registers[6]["instance"] = _registers[5]
                    end
                    if _next_pc <= 38 then
                        _registers[7] = math["random"]
                    end
                    if _next_pc <= 40 then
                        _registers[7] = _registers[7]()
                        _result_top = 11
                    end
                    if _next_pc <= 42 then
                        _registers[6]["x"] = _registers[7]
                    end
                    if _next_pc <= 44 then
                        _registers[7] = math["random"]
                    end
                    if _next_pc <= 46 then
                        _registers[7] = _registers[7]()
                        _result_top = 11
                    end
                    if _next_pc <= 48 then
                        _registers[6]["y"] = _registers[7]
                    end
                    if _next_pc <= 50 then
                        _registers[8] = 0.05
                    end
                    if _next_pc <= 51 then
                        _registers[10] = math["random"]
                    end
                    if _next_pc <= 53 then
                        _registers[10] = _registers[10]()
                        _result_top = 11
                    end
                    if _next_pc <= 55 then
                        _registers[9] = (_registers[10] * 0.07)
                    end
                    if _next_pc <= 56 then
                        _registers[7] = (_registers[8] + _registers[9])
                    end
                    if _next_pc <= 57 then
                        _registers[6]["speed"] = _registers[7]
                    end
                    if _next_pc <= 59 then
                        _registers[8] = math["random"]
                    end
                    if _next_pc <= 61 then
                        _registers[8] = _registers[8]()
                        _result_top = 11
                    end
                    if _next_pc <= 63 then
                        _registers[7] = (_registers[8] * 6.28)
                    end
                    if _next_pc <= 64 then
                        _registers[6]["phase"] = _registers[7]
                    end
                    if _next_pc <= 66 then
                        _registers[0][_registers[4]] = _registers[6]
                    end
                    _registers[4] = _for_index_7 + _registers[3]
                end
                if not _for_entered_7 then _next_pc = 68 end
            end
        end
        if _next_pc <= 68 then
            _cells[2][1] = os["clock"]
        end
        if _next_pc <= 70 then
            _cells[2][1] = _cells[2][1]()
            _result_top = 11
        end
        if _next_pc <= 72 then
            _registers[3] = _upvalues[7][1]
        end
        if _next_pc <= 73 then
            _registers[3] = _registers[3]["Loop"]
        end
        if _next_pc <= 75 then
            _registers[4] = 0.06666666666666667
        end
        if _next_pc <= 76 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
            return function()
            local _registers = {}
            local _next_pc = 0
            local _result_top = 12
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
                _registers[0] = os["clock"]
            end
            if _next_pc <= 2 then
                _registers[0] = _registers[0]()
                _result_top = 12
            end
            if _next_pc <= 4 then
                _registers[2] = 0.2
            end
            if _next_pc <= 5 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 6 then
                _registers[3] = (_registers[0] - _registers[4])
            end
            if _next_pc <= 7 then
            end
            if _next_pc <= 9 then
                _registers[1] = math["min"]
            end
            if _next_pc <= 11 then
                _registers[1] = _registers[1](_registers[2], _registers[3])
                _result_top = 12
            end
            if _next_pc <= 12 then
                _upvalues[0][1] = _registers[0]
            end
            if _next_pc <= 13 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 14 then
                _registers[3] = nil
            end
            if _next_pc <= 15 then
                _registers[4] = nil
            end
            if _next_pc <= 16 then
                for _for_value_16_0, _for_value_16_1 in _registers[2], _registers[3], _registers[4] do
                    _next_pc = 17
                    _registers[5] = _for_value_16_0
                    _registers[6] = _for_value_16_1
                    _registers[4] = _for_value_16_0
                    if _next_pc <= 17 then
                        _registers[7] = _upvalues[2][1]
                    end
                    if _next_pc <= 18 then
                        _registers[8] = _upvalues[3][1]
                    end
                    if _next_pc <= 19 then
                        _registers[9] = _registers[6]
                    end
                    if _next_pc <= 20 then
                        _registers[10] = _registers[0]
                    end
                    if _next_pc <= 21 then
                        _registers[11] = _registers[1]
                    end
                    if _next_pc <= 22 then
                        _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
                        _result_top = 12
                    end
                end
            end
            if _next_pc <= 26 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _cells[2]
                _captures[1] = {_registers[0]}
                _captures[2] = _upvalues[8]
                _captures[3] = _upvalues[1]
            end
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
            _registers[3](_registers[4], _registers[5])
            _result_top = 11
        end
        if _next_pc <= 83 then
            _cells[2] = {_cells[2][1]}
        end
        if _next_pc <= 84 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[5]}
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[1]
            _captures[3] = {_registers[2]}
            _captures[4] = {_registers[4]}
            _captures[5] = _upvalues[2]
            _captures[6] = _upvalues[3]
            _captures[7] = _upvalues[0]
            _captures[8] = _upvalues[4]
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
    end
    if _next_pc <= 40 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[17]}
    _captures[4] = {_registers[18]}
end
_registers[11]["Particles"] = _registers[19]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = _upvalues[0][1]
    _registers[6] = "Frame"
    _registers[7] = {}
    _registers[7]["Name"] = _registers[0]
    _registers[9] = 0
    _registers[7]["BorderSizePixel"] = _registers[9]
    _registers[7]["BackgroundColor3"] = _registers[2]
    _registers[9] = (_registers[4] or 0.0)
    _registers[7]["BackgroundTransparency"] = _registers[9]
    _registers[9] = _upvalues[1][1]
    _registers[7]["AnchorPoint"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[9] = _registers[9]()
    _result_top = 14
    _registers[7]["Position"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = _registers[1]
    _registers[11] = _registers[1]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 14
    _registers[7]["Size"] = _registers[9]
    _registers[7]["ZIndex"] = _registers[3]
    _registers[8] = _upvalues[0][1]
    _registers[9] = "UICorner"
    _registers[10] = {["CornerRadius"] = 0}
    _registers[11] = UDim["new"]
    _registers[12] = 0.5
    _registers[13] = 0
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 14
    _registers[10]["CornerRadius"] = _registers[11]
    _store_results(8, _registers[8](_registers[9], _registers[10]))
    do
        local values = _result_pack(_read_results(8))
        for i=1,values.n do _registers[7][1+i-1] = values[i] end
        _result_top = 14
    end
    _store_results(5, _registers[5](_registers[6], _registers[7]))
    return _read_results(5)
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[8]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 22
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
        _registers[5] = _registers[4]
    end
    if _next_pc <= 1 then
        if _registers[5] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        if not (_registers[5] == _registers[6]) then
            _next_pc = 95
        end
    end
    if _next_pc <= 6 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[6]["Id"]
    end
    if _next_pc <= 9 then
        _registers[7] = "fx_blacksun"
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 22
    end
    if _next_pc <= 12 then
        if (_registers[6] == "") then
            _next_pc = 95
        end
    end
    if _next_pc <= 14 then
        _registers[8] = (_registers[2] * 2.0)
    end
    if _next_pc <= 15 then
        _registers[7] = (_registers[8] / 0.548)
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 22
    end
    if _next_pc <= 20 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[8] = "ImageLabel"
    end
    if _next_pc <= 22 then
        _registers[9] = {["Name"] = "SunFrames", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ImageRectSize"] = 0, ["ResampleMode"] = 0, ["AnchorPoint"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 23 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[10] = _registers[10]["Id"]
    end
    if _next_pc <= 26 then
        _registers[11] = "fx_blacksun"
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 22
    end
    if _next_pc <= 29 then
        _registers[9]["Image"] = _registers[10]
    end
    if _next_pc <= 31 then
        _registers[10] = Vector2["new"]
    end
    if _next_pc <= 33 then
        _registers[11] = 256
    end
    if _next_pc <= 34 then
        _registers[12] = 256
    end
    if _next_pc <= 35 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 22
    end
    if _next_pc <= 37 then
        _registers[9]["ImageRectSize"] = _registers[10]
    end
    if _next_pc <= 39 then
        _registers[10] = Enum["ResamplerMode"]["Pixelated"]
    end
    if _next_pc <= 41 then
        _registers[9]["ResampleMode"] = _registers[10]
    end
    if _next_pc <= 43 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 44 then
        _registers[9]["AnchorPoint"] = _registers[10]
    end
    if _next_pc <= 46 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 48 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 49 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 50 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 22
    end
    if _next_pc <= 52 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 54 then
        _registers[10] = (_registers[3] + 2.0)
    end
    if _next_pc <= 55 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 22
    end
    if _next_pc <= 59 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[8]["Frame"]
    end
    if _next_pc <= 62 then
        _registers[9] = {}
    end
    if _next_pc <= 64 then
        _registers[11] = "BlackSun"
    end
    if _next_pc <= 65 then
        _registers[9]["Name"] = _registers[11]
    end
    if _next_pc <= 67 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 69 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 70 then
        _registers[13] = _registers[1]
    end
    if _next_pc <= 71 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 22
    end
    if _next_pc <= 73 then
        _registers[9]["Position"] = _registers[11]
    end
    if _next_pc <= 75 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 77 then
        _registers[12] = 0
    end
    if _next_pc <= 78 then
        _registers[13] = 0
    end
    if _next_pc <= 79 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 22
    end
    if _next_pc <= 81 then
        _registers[9]["Size"] = _registers[11]
    end
    if _next_pc <= 83 then
        _registers[9]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 85 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 86 then
        _registers[9][1] = _registers[10]
    end
    if _next_pc <= 88 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 22
    end
    if _next_pc <= 90 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 91 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 92 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
        _registers[3] = (_registers[0] * 9.0)
        _registers[2] = math["floor"]
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
        _registers[1] = (_registers[2] % 12.0)
        _registers[2] = _upvalues[0][1]
        _registers[3] = Vector2["new"]
        _registers[5] = (_registers[1] % 4.0)
        _registers[4] = (_registers[5] * 256.0)
        _registers[6] = (_registers[1] // 4.0)
        _registers[5] = (_registers[6] * 256.0)
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
        _registers[2]["ImageRectOffset"] = _registers[3]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
        end
    end
    if _next_pc <= 93 then
    end
    if _next_pc <= 94 then
        return _registers[8], _registers[9]
    end
    if _next_pc <= 95 then
        _registers[6] = {}
    end
    if _next_pc <= 97 then
        _registers[9] = 1
    end
    if _next_pc <= 98 then
        _registers[7] = 6
    end
    if _next_pc <= 99 then
        _registers[8] = 1
    end
    if _next_pc <= 100 then
        do
            for _for_check_100 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_100 = false
            for _for_index_100 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 101
                _for_entered_100 = true
                _registers[9] = _for_index_100
                if _next_pc <= 101 then
                    _registers[10] = _upvalues[2][1]
                end
                if _next_pc <= 102 then
                    _registers[11] = "Frame"
                end
                if _next_pc <= 103 then
                    _registers[12] = {["Name"] = "Ray", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.45, ["AnchorPoint"] = 0, ["Size"] = 0, ["Rotation"] = 0, ["ZIndex"] = 0}
                end
                if _next_pc <= 104 then
                    _registers[13] = _registers[5]["rays"]
                end
                if _next_pc <= 106 then
                    _registers[12]["BackgroundColor3"] = _registers[13]
                end
                if _next_pc <= 108 then
                    _registers[13] = _upvalues[3][1]
                end
                if _next_pc <= 109 then
                    _registers[12]["AnchorPoint"] = _registers[13]
                end
                if _next_pc <= 111 then
                    _registers[13] = UDim2["fromOffset"]
                end
                if _next_pc <= 113 then
                    _registers[15] = (_registers[9] % 2.0)
                end
                if _next_pc <= 114 then
                    if not (_registers[15] == 0.0) then
                        _next_pc = 118
                    end
                end
                if _next_pc <= 116 then
                    _registers[14] = 9
                end
                if _next_pc <= 117 then
                    _next_pc = 119
                end
                if _next_pc <= 118 then
                    _registers[14] = 6
                end
                if _next_pc <= 119 then
                    _registers[15] = (_registers[2] * 4.2)
                end
                if _next_pc <= 120 then
                    _registers[13] = _registers[13](_registers[14], _registers[15])
                    _result_top = 22
                end
                if _next_pc <= 122 then
                    _registers[12]["Size"] = _registers[13]
                end
                if _next_pc <= 124 then
                    _registers[13] = (_registers[9] * 30.0)
                end
                if _next_pc <= 125 then
                    _registers[12]["Rotation"] = _registers[13]
                end
                if _next_pc <= 127 then
                    _registers[12]["ZIndex"] = _registers[3]
                end
                if _next_pc <= 129 then
                    _registers[10] = _registers[10](_registers[11], _registers[12])
                    _result_top = 22
                end
                if _next_pc <= 131 then
                    _registers[6][_registers[9]] = _registers[10]
                end
                _registers[9] = _for_index_100 + _registers[8]
            end
            if not _for_entered_100 then _next_pc = 133 end
        end
    end
    if _next_pc <= 133 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 134 then
        _registers[8] = "Halo"
    end
    if _next_pc <= 135 then
        _registers[9] = (_registers[2] * 2.9)
    end
    if _next_pc <= 136 then
        _registers[10] = _registers[5]["corona"]
    end
    if _next_pc <= 138 then
        _registers[11] = (_registers[3] + 1.0)
    end
    if _next_pc <= 139 then
        _registers[12] = 0.75
    end
    if _next_pc <= 140 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 22
    end
    if _next_pc <= 142 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 143 then
        _registers[9] = "Corona"
    end
    if _next_pc <= 144 then
        _registers[10] = (_registers[2] * 2.3)
    end
    if _next_pc <= 145 then
        _registers[11] = _registers[5]["corona"]
    end
    if _next_pc <= 147 then
        _registers[12] = (_registers[3] + 2.0)
    end
    if _next_pc <= 148 then
        _registers[13] = 0.2
    end
    if _next_pc <= 149 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 22
    end
    if _next_pc <= 151 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 152 then
        _registers[9] = _registers[9]["Frame"]
    end
    if _next_pc <= 154 then
        _registers[10] = {}
    end
    if _next_pc <= 156 then
        _registers[17] = "BlackSun"
    end
    if _next_pc <= 157 then
        _registers[10]["Name"] = _registers[17]
    end
    if _next_pc <= 159 then
        _registers[17] = UDim2["fromOffset"]
    end
    if _next_pc <= 161 then
        _registers[18] = _registers[0]
    end
    if _next_pc <= 162 then
        _registers[19] = _registers[1]
    end
    if _next_pc <= 163 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 22
    end
    if _next_pc <= 165 then
        _registers[10]["Position"] = _registers[17]
    end
    if _next_pc <= 167 then
        _registers[17] = UDim2["fromOffset"]
    end
    if _next_pc <= 169 then
        _registers[18] = 0
    end
    if _next_pc <= 170 then
        _registers[19] = 0
    end
    if _next_pc <= 171 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 22
    end
    if _next_pc <= 173 then
        _registers[10]["Size"] = _registers[17]
    end
    if _next_pc <= 175 then
        _registers[10]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 177 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 178 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 179 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 180 then
        _registers[14] = _upvalues[5][1]
    end
    if _next_pc <= 181 then
        _registers[15] = "Rim"
    end
    if _next_pc <= 182 then
        _registers[16] = (_registers[2] * 2.08)
    end
    if _next_pc <= 183 then
        _registers[17] = _registers[5]["rim"]
    end
    if _next_pc <= 185 then
        _registers[18] = (_registers[3] + 3.0)
    end
    if _next_pc <= 186 then
        _registers[19] = 0.1
    end
    if _next_pc <= 187 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 22
    end
    if _next_pc <= 189 then
        _registers[15] = _upvalues[5][1]
    end
    if _next_pc <= 190 then
        _registers[16] = "Disc"
    end
    if _next_pc <= 191 then
        _registers[17] = (_registers[2] * 2.0)
    end
    if _next_pc <= 192 then
        _registers[18] = _registers[5]["disc"]
    end
    if _next_pc <= 194 then
        _registers[19] = (_registers[3] + 4.0)
    end
    if _next_pc <= 195 then
        _registers[20] = nil
    end
    if _next_pc <= 196 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19], _registers[20])
        _result_top = 22
    end
    if _next_pc <= 198 then
        _registers[17] = _registers[5]["dark"]
    end
    if _next_pc <= 200 then
        if _registers[17] then
            _next_pc = 214
        end
    end
    if _next_pc <= 201 then
        _registers[16] = _upvalues[5][1]
    end
    if _next_pc <= 202 then
        _registers[17] = "Core"
    end
    if _next_pc <= 203 then
        _registers[19] = (_registers[2] * 1.3)
    end
    if _next_pc <= 204 then
    end
    if _next_pc <= 205 then
        _registers[18] = math["floor"]
    end
    if _next_pc <= 207 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 22
    end
    if _next_pc <= 208 then
        _registers[19] = _upvalues[6][1]
    end
    if _next_pc <= 209 then
        _registers[20] = (_registers[3] + 5.0)
    end
    if _next_pc <= 210 then
        _registers[21] = 0.35
    end
    if _next_pc <= 211 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20], _registers[21])
        _result_top = 22
    end
    if _next_pc <= 213 then
        _next_pc = 215
    end
    if _next_pc <= 214 then
        _registers[16] = nil
    end
    if _next_pc <= 215 then
        _registers[10][1] = _registers[11]
        _registers[10][2] = _registers[12]
        _registers[10][3] = _registers[13]
        _registers[10][4] = _registers[14]
        _registers[10][5] = _registers[15]
        _registers[10][6] = _registers[16]
    end
    if _next_pc <= 217 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 22
    end
    if _next_pc <= 219 then
        _registers[10] = _registers[9]
    end
    if _next_pc <= 220 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = nil
        end
        if _next_pc <= 2 then
            _registers[3] = nil
        end
        if _next_pc <= 3 then
            for _for_value_3_0, _for_value_3_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 4
                _registers[4] = _for_value_3_0
                _registers[5] = _for_value_3_1
                _registers[3] = _for_value_3_0
                if _next_pc <= 4 then
                    _registers[8] = (_registers[4] * 30.0)
                end
                if _next_pc <= 5 then
                    _registers[9] = (_registers[0] * 8.0)
                end
                if _next_pc <= 6 then
                    _registers[7] = (_registers[8] + _registers[9])
                end
                if _next_pc <= 7 then
                    _registers[6] = (_registers[7] % 180.0)
                end
                if _next_pc <= 8 then
                    _registers[5]["Rotation"] = _registers[6]
                end
            end
        end
        if _next_pc <= 12 then
            _registers[4] = (_registers[0] * 2.2)
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
            _registers[3] = math["sin"]
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 10
        end
        if _next_pc <= 17 then
            _registers[2] = (_registers[3] * 0.5)
        end
        if _next_pc <= 18 then
            _registers[1] = (_registers[2] + 0.5)
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            _registers[4] = (_registers[1] * 0.25)
        end
        if _next_pc <= 21 then
            _registers[3] = (_registers[4] + 0.15)
        end
        if _next_pc <= 22 then
            _registers[2]["BackgroundTransparency"] = _registers[3]
        end
        if _next_pc <= 24 then
            _registers[4] = (_registers[1] * 4.0)
        end
        if _next_pc <= 25 then
        end
        if _next_pc <= 26 then
            _registers[3] = math["floor"]
        end
        if _next_pc <= 28 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 10
        end
        if _next_pc <= 29 then
            _registers[2] = (_registers[3] * 3.0)
        end
        if _next_pc <= 30 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 31 then
            _registers[4] = UDim2["fromOffset"]
        end
        if _next_pc <= 33 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 34 then
            _registers[6] = (_registers[7] * 2.9)
        end
        if _next_pc <= 35 then
            _registers[7] = (_registers[2] * 2.0)
        end
        if _next_pc <= 36 then
            _registers[5] = (_registers[6] + _registers[7])
        end
        if _next_pc <= 37 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 38 then
            _registers[7] = (_registers[8] * 2.9)
        end
        if _next_pc <= 39 then
            _registers[8] = (_registers[2] * 2.0)
        end
        if _next_pc <= 40 then
            _registers[6] = (_registers[7] + _registers[8])
        end
        if _next_pc <= 41 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 43 then
            _registers[3]["Size"] = _registers[4]
        end
        if _next_pc <= 45 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 46 then
            _registers[5] = (_registers[1] * 0.15)
        end
        if _next_pc <= 47 then
            _registers[4] = (_registers[5] + 0.7)
        end
        if _next_pc <= 48 then
            _registers[3]["BackgroundTransparency"] = _registers[4]
        end
        if _next_pc <= 50 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[8]}
            _captures[2] = {_registers[7]}
            _captures[3] = {_registers[2]}
        end
    end
    if _next_pc <= 221 then
    end
    if _next_pc <= 222 then
    end
    if _next_pc <= 223 then
    end
    if _next_pc <= 224 then
    end
    if _next_pc <= 225 then
        return _registers[10], _registers[11]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[19]}
    _captures[6] = {_registers[14]}
end
_registers[11]["Sun"] = _registers[20]
_registers[20] = table["freeze"]
_registers[21] = _registers[11]
_store_results(20, _registers[20](_registers[21]))
_cells[15] = {_cells[15][1]}
return _read_results(20)
