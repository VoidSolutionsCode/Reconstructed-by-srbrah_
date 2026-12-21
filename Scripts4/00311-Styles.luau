-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[1] = {}}
local _result_top = 17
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
end
if _next_pc <= 1 then
    _cells[1][1] = function()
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
    _registers[1] = workspace
    _registers[2] = nil
    _registers[0] = _registers[1][_registers[2]]
    return _registers[0]
end
end
if _next_pc <= 2 then
    _registers[2] = function()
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
    _registers[0] = debug["info"]
    _registers[1] = 2
    _registers[2] = "f"
    _store_results(0, _registers[0](_registers[1], _registers[2]))
    return _read_results(0)
end
end
if _next_pc <= 3 then
end
if _next_pc <= 4 then
    _registers[0] = xpcall
end
if _next_pc <= 6 then
    _registers[0], _cells[1][1] = _registers[0](_cells[1][1], _registers[2])
    _result_top = 17
end
if _next_pc <= 7 then
end
if _next_pc <= 8 then
    _registers[3] = _cells[1][1]
end
if _next_pc <= 9 then
    _registers[2] = type
end
if _next_pc <= 11 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 17
end
if _next_pc <= 12 then
    if (_registers[2] == "function") then
        _next_pc = 15
    end
end
if _next_pc <= 14 then
    _cells[1][1] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _registers[0][_registers[1]]
    return _registers[2]
end
end
if _next_pc <= 15 then
    _registers[0] = {}
end
if _next_pc <= 17 then
    _registers[3] = {}
end
if _next_pc <= 19 then
    _registers[4] = {["__mode"] = "k"}
end
if _next_pc <= 20 then
end
if _next_pc <= 22 then
    _registers[2] = setmetatable
end
if _next_pc <= 24 then
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 17
end
if _next_pc <= 25 then
    _registers[0]["Affected"] = _registers[2]
end
if _next_pc <= 27 then
    _registers[3] = {["BackgroundColor"] = "BackgroundColor3", ["BorderColor"] = "BorderColor3", ["TextColor"] = "TextColor3", ["Font"] = "FontFace"}
end
if _next_pc <= 28 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2][_registers[1]]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["GetStyled"]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = pcall
    end
    if _next_pc <= 12 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 13 then
        return _read_results(3)
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[3] = pcall
    end
    if _next_pc <= 20 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 21 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _cells[1]
    end
end
if _next_pc <= 29 then
end
if _next_pc <= 30 then
end
if _next_pc <= 31 then
    _registers[0]["Read"] = _registers[4]
end
if _next_pc <= 33 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2][_registers[1]]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["GetStyled"]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = pcall
    end
    if _next_pc <= 12 then
        _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return _registers[4]
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 18 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 19 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _cells[1]
    end
end
if _next_pc <= 34 then
end
if _next_pc <= 35 then
end
if _next_pc <= 36 then
    _registers[0]["Get"] = _registers[4]
end
if _next_pc <= 38 then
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
        if _registers[2] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[3] = nil
    end
    if _next_pc <= 2 then
        return _registers[3]
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 5 then
        if _registers[3] then
            _next_pc = 40
        end
    end
    if _next_pc <= 6 then
        if not (_registers[1] == "Transparency") then
            _next_pc = 16
        end
    end
    if _next_pc <= 8 then
        _registers[6] = "GuiObject"
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 13 then
        if not _registers[4] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[3] = "BackgroundTransparency"
    end
    if _next_pc <= 15 then
        _next_pc = 40
    end
    if _next_pc <= 16 then
        _registers[4] = (#_registers[1])
    end
    if _next_pc <= 17 then
        _registers[5] = 7
    end
    if _next_pc <= 18 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[6] = -7.0
    end
    if _next_pc <= 24 then
        _registers[4] = string["sub"]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 27 then
        if not (_registers[4] == "Content") then
            _next_pc = 39
        end
    end
    if _next_pc <= 29 then
        _registers[6] = 1
    end
    if _next_pc <= 30 then
        _registers[7] = -8
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[4] = string["sub"]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 38 then
        _next_pc = 40
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[2][_registers[3]]
    end
    if _next_pc <= 41 then
        if not _registers[5] then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 43 then
        return _registers[4]
    end
    if _next_pc <= 44 then
        _registers[4] = nil
    end
    if _next_pc <= 45 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 39 then
end
if _next_pc <= 40 then
    _registers[5] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[3] = {}}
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = string["find"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _cells[3][1] = "::"
    end
    if _next_pc <= 4 then
        _registers[4] = 1
    end
    if _next_pc <= 5 then
        _registers[5] = true
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_registers[2], _cells[3][1], _registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[1] = nil
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
    if _next_pc <= 11 then
        _registers[1] = {}
    end
    if _next_pc <= 13 then
        _registers[2] = {}
    end
    if _next_pc <= 15 then
        _cells[3][1] = false
    end
    if _next_pc <= 16 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = (#_registers[1])
        end
        if _next_pc <= 2 then
            _registers[1] = 0
        end
        if _next_pc <= 3 then
            if not (_registers[1] < _registers[0]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = table["concat"]
        end
        if _next_pc <= 8 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[4] = " "
        end
        if _next_pc <= 10 then
            _store_results(2, _registers[2](_registers[3], _registers[4]))
        end
        if _next_pc <= 11 then
        end
        if _next_pc <= 12 then
            _registers[0] = table["insert"]
        end
        if _next_pc <= 14 then
            _registers[0](_read_results(1))
            _result_top = 5
        end
        if _next_pc <= 15 then
            _next_pc = 25
        end
        if _next_pc <= 16 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            if not _registers[0] then
                _next_pc = 25
            end
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 21 then
            _registers[2] = "GuiObject"
        end
        if _next_pc <= 22 then
            _registers[0] = table["insert"]
        end
        if _next_pc <= 24 then
            _registers[0](_registers[1], _registers[2])
            _result_top = 5
        end
        if _next_pc <= 25 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 26 then
        end
        if _next_pc <= 27 then
            _registers[0] = table["clear"]
        end
        if _next_pc <= 29 then
            _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 30 then
            _registers[0] = false
        end
        if _next_pc <= 31 then
            _upvalues[2][1] = _registers[0]
        end
        if _next_pc <= 32 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = {_registers[1]}
            _captures[2] = _cells[3]
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = 1
    end
    if _next_pc <= 21 then
        _registers[6] = (#_registers[0])
    end
    if _next_pc <= 22 then
        while true do
            _next_pc = 22
            if not (_registers[5] <= _registers[6]) then
                _next_pc = 160
                do break end
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 26 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 28 then
                _registers[10] = _registers[5]
            end
            if _next_pc <= 29 then
                _registers[7] = string["sub"]
            end
            if _next_pc <= 31 then
                _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
                _result_top = 14
            end
            if _next_pc <= 32 then
                _registers[8] = string["match"]
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 35 then
                _registers[10] = "%s"
            end
            if _next_pc <= 36 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 14
            end
            if _next_pc <= 38 then
                if not _registers[8] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 39 then
                _registers[5] = (_registers[5] + 1.0)
            end
            if _next_pc <= 40 then
                _next_pc = 159
            end
            if _next_pc <= 41 then
                if not (_registers[7] == ">") then
                    _next_pc = 100
                end
            end
            if _next_pc <= 43 then
                _registers[8] = (#_registers[2])
            end
            if _next_pc <= 44 then
                _registers[9] = 0
            end
            if _next_pc <= 45 then
                if not (_registers[9] < _registers[8]) then
                    _next_pc = 58
                end
            end
            if _next_pc <= 47 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 48 then
                _registers[10] = table["concat"]
            end
            if _next_pc <= 50 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 51 then
                _registers[12] = " "
            end
            if _next_pc <= 52 then
                _store_results(10, _registers[10](_registers[11], _registers[12]))
            end
            if _next_pc <= 53 then
            end
            if _next_pc <= 54 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 56 then
                _registers[8](_read_results(9))
                _result_top = 14
            end
            if _next_pc <= 57 then
                _next_pc = 66
            end
            if _next_pc <= 58 then
                if not _cells[3][1] then
                    _next_pc = 66
                end
            end
            if _next_pc <= 59 then
            end
            if _next_pc <= 61 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 62 then
                _registers[10] = "GuiObject"
            end
            if _next_pc <= 63 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 65 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 14
            end
            if _next_pc <= 66 then
            end
            if _next_pc <= 67 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 68 then
                _registers[8] = table["clear"]
            end
            if _next_pc <= 70 then
                _registers[8](_registers[9])
                _result_top = 14
            end
            if _next_pc <= 71 then
                _cells[3][1] = false
            end
            if _next_pc <= 72 then
                _registers[10] = (_registers[5] + 1.0)
            end
            if _next_pc <= 73 then
                _registers[11] = (_registers[5] + 1.0)
            end
            if _next_pc <= 74 then
            end
            if _next_pc <= 76 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 77 then
                _registers[8] = string["sub"]
            end
            if _next_pc <= 79 then
                _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 80 then
                if not (_registers[8] == ">") then
                    _next_pc = 91
                end
            end
            if _next_pc <= 82 then
            end
            if _next_pc <= 84 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 85 then
                _registers[10] = ">>"
            end
            if _next_pc <= 86 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 88 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 14
            end
            if _next_pc <= 89 then
                _registers[5] = (_registers[5] + 2.0)
            end
            if _next_pc <= 90 then
                _next_pc = 159
            end
            if _next_pc <= 91 then
            end
            if _next_pc <= 93 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 94 then
                _registers[10] = ">"
            end
            if _next_pc <= 95 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 97 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 14
            end
            if _next_pc <= 98 then
                _registers[5] = (_registers[5] + 1.0)
            end
            if _next_pc <= 99 then
                _next_pc = 159
            end
            if _next_pc <= 100 then
                if (_registers[7] == ":") then
                    _next_pc = 104
                end
            end
            if _next_pc <= 102 then
                if not (_registers[7] == "@") then
                    _next_pc = 116
                end
            end
            if _next_pc <= 104 then
                _registers[8] = string["match"]
            end
            if _next_pc <= 106 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 107 then
                _registers[10] = "^[%w_%-]*"
            end
            if _next_pc <= 108 then
                _registers[11] = (_registers[5] + 1.0)
            end
            if _next_pc <= 109 then
                _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 111 then
                _registers[10] = (#_registers[8])
            end
            if _next_pc <= 112 then
                _registers[9] = (_registers[10] + 1.0)
            end
            if _next_pc <= 113 then
                _registers[5] = (_registers[5] + _registers[9])
            end
            if _next_pc <= 114 then
                _cells[3][1] = true
            end
            if _next_pc <= 115 then
                _next_pc = 159
            end
            if _next_pc <= 116 then
                if (_registers[7] == ".") then
                    _next_pc = 120
                end
            end
            if _next_pc <= 118 then
                if not (_registers[7] == "#") then
                    _next_pc = 140
                end
            end
            if _next_pc <= 120 then
                _registers[8] = string["match"]
            end
            if _next_pc <= 122 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 123 then
                _registers[10] = "^[%w_%-]*"
            end
            if _next_pc <= 124 then
                _registers[11] = (_registers[5] + 1.0)
            end
            if _next_pc <= 125 then
                _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 127 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 128 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 129 then
                _registers[11] = (_registers[12] .. _registers[13])
            end
            if _next_pc <= 130 then
            end
            if _next_pc <= 132 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 133 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 135 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 136 then
                _registers[10] = (#_registers[8])
            end
            if _next_pc <= 137 then
                _registers[9] = (_registers[10] + 1.0)
            end
            if _next_pc <= 138 then
                _registers[5] = (_registers[5] + _registers[9])
            end
            if _next_pc <= 139 then
                _next_pc = 159
            end
            if _next_pc <= 140 then
                _registers[8] = string["match"]
            end
            if _next_pc <= 142 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 143 then
                _registers[10] = "^[%w_%-]+"
            end
            if _next_pc <= 144 then
                _registers[11] = _registers[5]
            end
            if _next_pc <= 145 then
                _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 147 then
                if _registers[8] then
                    _next_pc = 150
                end
            end
            if _next_pc <= 148 then
                _cells[3] = {_cells[3][1]}
            end
            if _next_pc <= 149 then
                return _registers[0]
            end
            if _next_pc <= 150 then
            end
            if _next_pc <= 152 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 153 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 154 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 156 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 157 then
                _registers[9] = (#_registers[8])
            end
            if _next_pc <= 158 then
                _registers[5] = (_registers[5] + _registers[9])
            end
        end
    end
    if _next_pc <= 160 then
        _registers[7] = (#_registers[2])
    end
    if _next_pc <= 161 then
        _registers[8] = 0
    end
    if _next_pc <= 162 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 175
        end
    end
    if _next_pc <= 164 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 165 then
        _registers[9] = table["concat"]
    end
    if _next_pc <= 167 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 168 then
        _registers[11] = " "
    end
    if _next_pc <= 169 then
        _store_results(9, _registers[9](_registers[10], _registers[11]))
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 171 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 173 then
        _registers[7](_read_results(8))
        _result_top = 14
    end
    if _next_pc <= 174 then
        _next_pc = 183
    end
    if _next_pc <= 175 then
        if not _cells[3][1] then
            _next_pc = 183
        end
    end
    if _next_pc <= 176 then
    end
    if _next_pc <= 178 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 179 then
        _registers[9] = "GuiObject"
    end
    if _next_pc <= 180 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 182 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 183 then
    end
    if _next_pc <= 184 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 185 then
        _registers[7] = table["clear"]
    end
    if _next_pc <= 187 then
        _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 188 then
        _cells[3][1] = false
    end
    if _next_pc <= 189 then
        _registers[7] = table["concat"]
    end
    if _next_pc <= 191 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 192 then
        _registers[9] = " "
    end
    if _next_pc <= 193 then
        _store_results(7, _registers[7](_registers[8], _registers[9]))
    end
    if _next_pc <= 194 then
        _cells[3] = {_cells[3][1]}
    end
    if _next_pc <= 195 then
        return _read_results(7)
    end
end
end
if _next_pc <= 41 then
    _registers[6] = function(arg0)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = string["gmatch"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[4] = "[^,]+"
    end
    if _next_pc <= 6 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 8 then
        for _for_value_8_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[7] = string["match"]
            end
            if _next_pc <= 11 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 12 then
                _registers[9] = "^%s*(.-)%s*$"
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 11
            end
            if _next_pc <= 15 then
                if (_registers[7] == "") then
                    _next_pc = 24
                end
            end
            if _next_pc <= 17 then
            end
            if _next_pc <= 19 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 20 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 21 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 23 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
end
end
if _next_pc <= 42 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 26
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
        _registers[4] = _registers[0]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetChildren()
        _result_top = 26
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 5
            _registers[6] = _for_value_4_0
            _registers[7] = _for_value_4_1
            _registers[5] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[10] = "StyleRule"
            end
            if _next_pc <= 6 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 26
            end
            if _next_pc <= 10 then
                if not _registers[8] then
                    _next_pc = 61
                end
            end
            if _next_pc <= 11 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[7]["Selector"]
            end
            if _next_pc <= 14 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 26
            end
            if _next_pc <= 16 then
                _registers[9] = {}
            end
            if _next_pc <= 18 then
                if not _registers[1] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 19 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 20 then
                _registers[11] = nil
            end
            if _next_pc <= 21 then
                _registers[12] = nil
            end
            if _next_pc <= 22 then
                for _for_value_22_0, _for_value_22_1 in _registers[10], _registers[11], _registers[12] do
                    _next_pc = 23
                    _registers[13] = _for_value_22_0
                    _registers[14] = _for_value_22_1
                    _registers[12] = _for_value_22_0
                    if _next_pc <= 23 then
                        _registers[15] = _registers[8]
                    end
                    if _next_pc <= 24 then
                        _registers[16] = nil
                    end
                    if _next_pc <= 25 then
                        _registers[17] = nil
                    end
                    if _next_pc <= 26 then
                        for _for_value_26_0, _for_value_26_1 in _registers[15], _registers[16], _registers[17] do
                            _next_pc = 27
                            _registers[18] = _for_value_26_0
                            _registers[19] = _for_value_26_1
                            _registers[17] = _for_value_26_0
                            if _next_pc <= 27 then
                                _registers[23] = _registers[14]
                            end
                            if _next_pc <= 28 then
                                _registers[24] = " "
                            end
                            if _next_pc <= 29 then
                                _registers[25] = _registers[19]
                            end
                            if _next_pc <= 30 then
                                _registers[22] = (_registers[23] .. _registers[24] .. _registers[25])
                            end
                            if _next_pc <= 31 then
                            end
                            if _next_pc <= 33 then
                                _registers[21] = _registers[9]
                            end
                            if _next_pc <= 34 then
                                _registers[20] = table["insert"]
                            end
                            if _next_pc <= 36 then
                                _registers[20](_registers[21], _registers[22])
                                _result_top = 26
                            end
                        end
                    end
                    if _next_pc > 39 then break end
                end
            end
            if _next_pc > 73 then break end
            if _next_pc <= 41 then
                _next_pc = 43
            end
            if _next_pc <= 42 then
                _registers[9] = _registers[8]
            end
            if _next_pc <= 43 then
                _registers[12] = {["Rule"] = 0, ["Selectors"] = 0}
            end
            if _next_pc <= 44 then
                _registers[12]["Rule"] = _registers[7]
            end
            if _next_pc <= 46 then
                _registers[12]["Selectors"] = _registers[9]
            end
            if _next_pc <= 48 then
            end
            if _next_pc <= 50 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 51 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 53 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 26
            end
            if _next_pc <= 54 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 55 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 56 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 57 then
                _registers[13] = _registers[2]
            end
            if _next_pc <= 58 then
                _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 26
            end
            if _next_pc <= 60 then
                _next_pc = 73
            end
            if _next_pc <= 61 then
                _registers[10] = "Folder"
            end
            if _next_pc <= 62 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 26
            end
            if _next_pc <= 66 then
                if not _registers[8] then
                    _next_pc = 73
                end
            end
            if _next_pc <= 67 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 68 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 69 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 70 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 71 then
                _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 26
            end
        end
    end
    if _next_pc <= 75 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[7]}
    end
end
if _next_pc <= 43 then
end
if _next_pc <= 44 then
end
if _next_pc <= 45 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _registers[1][_registers[0]]
    end
    if _next_pc <= 1 then
        if not _registers[3] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[3] = true
    end
    if _next_pc <= 4 then
        _registers[1][_registers[0]] = _registers[3]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetChildren()
        _result_top = 13
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 10
            _registers[6] = _for_value_9_0
            _registers[7] = _for_value_9_1
            _registers[5] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[10] = "StyleDerive"
            end
            if _next_pc <= 11 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 13
            end
            if _next_pc <= 15 then
                if not _registers[8] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[7]["StyleSheet"]
            end
            if _next_pc <= 18 then
                if not _registers[8] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 19 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 20 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 21 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 22 then
                _registers[12] = _registers[2]
            end
            if _next_pc <= 23 then
                _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[5] = nil
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[7]}
    end
end
if _next_pc <= 46 then
end
if _next_pc <= 47 then
end
if _next_pc <= 48 then
    _registers[9] = function(arg0)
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
        _registers[2] = _registers[0]["QueryDescendants"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = "StyleLink"
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[1] = pcall
    end
    if _next_pc <= 7 then
        _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[2] = {}
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]
        _registers[3], _registers[4], _registers[5] = _registers[4]:GetDescendants()
        _result_top = 11
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 17
            _registers[6] = _for_value_16_0
            _registers[7] = _for_value_16_1
            _registers[5] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[10] = "StyleLink"
            end
            if _next_pc <= 18 then
                _registers[9] = _registers[7]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 22 then
                if not _registers[8] then
                    _next_pc = 30
                end
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 25 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 26 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 27 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 29 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 32 then
        return _registers[2]
    end
end
end
if _next_pc <= 49 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[6] = "ClassName"
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2][_registers[4]]
    end
    if _next_pc <= 6 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 8 then
        _registers[5] = false
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[7] = nil
    end
    if _next_pc <= 11 then
        _registers[8] = nil
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 13
            _registers[9] = _for_value_12_0
            _registers[10] = _for_value_12_1
            _registers[8] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 14 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 15 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 16 then
                _registers[14] = _registers[3]
            end
            if _next_pc <= 17 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 19 then
                if not _registers[11] then
                    _next_pc = 31
                end
            end
            if _next_pc <= 20 then
                if not _registers[4] then
                    _next_pc = 23
                end
            end
            if _next_pc <= 21 then
                _registers[12] = _registers[4][_registers[11]]
            end
            if _next_pc <= 22 then
                if _registers[12] then
                    _next_pc = 31
                end
            end
            if _next_pc <= 23 then
                if _registers[4] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 24 then
                _registers[4] = {}
            end
            if _next_pc <= 26 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 27 then
                _registers[12][_registers[0]] = _registers[4]
            end
            if _next_pc <= 28 then
                _registers[12] = true
            end
            if _next_pc <= 29 then
                _registers[4][_registers[11]] = _registers[12]
            end
            if _next_pc <= 30 then
                _registers[5] = true
            end
        end
    end
    if _next_pc <= 33 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = _cells[1]
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[4]}
    end
end
if _next_pc <= 50 then
end
if _next_pc <= 51 then
end
if _next_pc <= 52 then
end
if _next_pc <= 53 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 39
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
    end
    if _next_pc <= 2 then
        _registers[2] = table["clear"]
    end
    if _next_pc <= 4 then
        _registers[2](_registers[3])
        _result_top = 39
    end
    if _next_pc <= 5 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
        _registers[3] = _registers[0]
        _registers[4] = _registers[1]
        _registers[5] = _upvalues[1][1]
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[4] = nil
    end
    if _next_pc <= 10 then
        _registers[5] = nil
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 12
            _registers[6] = _for_value_11_0
            _registers[7] = _for_value_11_1
            _registers[5] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 14 then
                _registers[8], _registers[9], _registers[10] = _registers[8](_registers[9])
                _result_top = 39
            end
            if _next_pc <= 16 then
                for _for_value_16_0, _for_value_16_1 in _registers[8], _registers[9], _registers[10] do
                    _next_pc = 17
                    _registers[11] = _for_value_16_0
                    _registers[12] = _for_value_16_1
                    _registers[10] = _for_value_16_0
                    if _next_pc <= 17 then
                        _registers[13] = _registers[12]["StyleSheet"]
                    end
                    if _next_pc <= 19 then
                        _registers[14] = _registers[12]["Parent"]
                    end
                    if _next_pc <= 21 then
                        if not _registers[13] then
                            _next_pc = 143
                        end
                    end
                    if _next_pc <= 22 then
                        if not _registers[14] then
                            _next_pc = 143
                        end
                    end
                    if _next_pc <= 23 then
                        _registers[15] = {}
                    end
                    if _next_pc <= 25 then
                        _registers[16] = _upvalues[3][1]
                    end
                    if _next_pc <= 26 then
                        _registers[17] = _registers[13]
                    end
                    if _next_pc <= 27 then
                        _registers[18] = {}
                    end
                    if _next_pc <= 29 then
                        _registers[19] = _registers[15]
                    end
                    if _next_pc <= 30 then
                        _registers[16](_registers[17], _registers[18], _registers[19])
                        _result_top = 39
                    end
                    if _next_pc <= 32 then
                        _registers[18] = "GuiObject"
                    end
                    if _next_pc <= 33 then
                        _registers[17] = _registers[14]
                        _registers[16] = _registers[17]:IsA(_registers[18])
                        _result_top = 39
                    end
                    if _next_pc <= 37 then
                        _registers[13] = _registers[16]
                    end
                    if _next_pc <= 38 then
                        _registers[16] = _registers[15]
                    end
                    if _next_pc <= 39 then
                        _registers[17] = nil
                    end
                    if _next_pc <= 40 then
                        _registers[18] = nil
                    end
                    if _next_pc <= 41 then
                        for _for_value_41_0, _for_value_41_1 in _registers[16], _registers[17], _registers[18] do
                            _next_pc = 42
                            _registers[19] = _for_value_41_0
                            _registers[20] = _for_value_41_1
                            _registers[18] = _for_value_41_0
                            if _next_pc <= 42 then
                                _registers[22] = _registers[20]["Rule"]
                            end
                            if _next_pc <= 44 then
                                _registers[22] = _registers[22]["GetProperties"]
                            end
                            if _next_pc <= 46 then
                                _registers[23] = _registers[20]["Rule"]
                            end
                            if _next_pc <= 48 then
                            end
                            if _next_pc <= 49 then
                                _registers[21] = pcall
                            end
                            if _next_pc <= 51 then
                                _registers[21], _registers[22] = _registers[21](_registers[22], _registers[23])
                                _result_top = 39
                            end
                            if _next_pc <= 52 then
                                if not _registers[21] then
                                    _next_pc = 141
                                end
                            end
                            if _next_pc <= 53 then
                            end
                            if _next_pc <= 54 then
                                _registers[24] = _registers[22]
                            end
                            if _next_pc <= 55 then
                                _registers[23] = type
                            end
                            if _next_pc <= 57 then
                                _registers[23] = _registers[23](_registers[24])
                                _result_top = 39
                            end
                            if _next_pc <= 58 then
                                if not (_registers[23] == "table") then
                                    _next_pc = 141
                                end
                            end
                            if _next_pc <= 60 then
                                _registers[23] = next
                            end
                            if _next_pc <= 62 then
                                _registers[24] = _registers[22]
                            end
                            if _next_pc <= 63 then
                                _registers[23] = _registers[23](_registers[24])
                                _result_top = 39
                            end
                            if _next_pc <= 65 then
                                if (_registers[23] == nil) then
                                    _next_pc = 141
                                end
                            end
                            if _next_pc <= 67 then
                                _registers[21] = {}
                            end
                            if _next_pc <= 69 then
                                _registers[23] = _registers[22]
                            end
                            if _next_pc <= 70 then
                                _registers[24] = nil
                            end
                            if _next_pc <= 71 then
                                _registers[25] = nil
                            end
                            if _next_pc <= 72 then
                                for _for_value_72_0 in _registers[23], _registers[24], _registers[25] do
                                    _next_pc = 73
                                    _registers[26] = _for_value_72_0
                                    _registers[25] = _for_value_72_0
                                    if _next_pc <= 73 then
                                    end
                                    if _next_pc <= 75 then
                                        _registers[29] = _registers[21]
                                    end
                                    if _next_pc <= 76 then
                                        _registers[30] = _registers[26]
                                    end
                                    if _next_pc <= 77 then
                                        _registers[28] = table["insert"]
                                    end
                                    if _next_pc <= 79 then
                                        _registers[28](_registers[29], _registers[30])
                                        _result_top = 39
                                    end
                                end
                            end
                            if _next_pc > 141 then break end
                            if _next_pc <= 82 then
                                if not _registers[13] then
                                    _next_pc = 89
                                end
                            end
                            if _next_pc <= 83 then
                                _registers[23] = _upvalues[1][1]
                            end
                            if _next_pc <= 84 then
                                _registers[24] = _registers[14]
                            end
                            if _next_pc <= 85 then
                                _registers[25] = _registers[21]
                            end
                            if _next_pc <= 86 then
                                _registers[26] = _registers[1]
                            end
                            if _next_pc <= 87 then
                                _registers[23](_registers[24], _registers[25], _registers[26])
                                _result_top = 39
                            end
                            if _next_pc <= 89 then
                                _registers[23] = _registers[20]["Selectors"]
                            end
                            if _next_pc <= 91 then
                                _registers[24] = nil
                            end
                            if _next_pc <= 92 then
                                _registers[25] = nil
                            end
                            if _next_pc <= 93 then
                                for _for_value_93_0, _for_value_93_1 in _registers[23], _registers[24], _registers[25] do
                                    _next_pc = 94
                                    _registers[26] = _for_value_93_0
                                    _registers[27] = _for_value_93_1
                                    _registers[25] = _for_value_93_0
                                    if _next_pc <= 94 then
                                        _registers[28] = _upvalues[4][1]
                                    end
                                    if _next_pc <= 95 then
                                        _registers[29] = _registers[27]
                                    end
                                    if _next_pc <= 96 then
                                        _registers[28] = _registers[28](_registers[29])
                                        _result_top = 39
                                    end
                                    if _next_pc <= 98 then
                                        _registers[22] = _registers[28]
                                    end
                                    if _next_pc <= 99 then
                                        if not _registers[22] then
                                            _next_pc = 139
                                        end
                                    end
                                    if _next_pc <= 100 then
                                        if (_registers[22] == "") then
                                            _next_pc = 139
                                        end
                                    end
                                    if _next_pc <= 102 then
                                        _registers[29] = _registers[14]["QueryDescendants"]
                                    end
                                    if _next_pc <= 104 then
                                        _registers[30] = _registers[14]
                                    end
                                    if _next_pc <= 105 then
                                        _registers[31] = _registers[22]
                                    end
                                    if _next_pc <= 106 then
                                    end
                                    if _next_pc <= 107 then
                                        _registers[28] = pcall
                                    end
                                    if _next_pc <= 109 then
                                        _registers[28], _registers[29] = _registers[28](_registers[29], _registers[30], _registers[31])
                                        _result_top = 39
                                    end
                                    if _next_pc <= 110 then
                                        if _registers[28] then
                                            _next_pc = 127
                                        end
                                    end
                                    if _next_pc <= 111 then
                                        _registers[30] = warn
                                    end
                                    if _next_pc <= 113 then
                                        _registers[31] = "[UGUIReplay] style rule %* not recorded: %*"
                                    end
                                    if _next_pc <= 114 then
                                        _registers[33] = _registers[20]["Rule"]
                                    end
                                    if _next_pc <= 116 then
                                        _registers[34] = _registers[33]
                                        _registers[33] = _registers[34]:GetFullName()
                                        _result_top = 39
                                    end
                                    if _next_pc <= 120 then
                                        _registers[34] = _registers[29]
                                    end
                                    if _next_pc <= 121 then
                                        _registers[32] = _registers[31]
                                        _registers[31] = _registers[32]:format(_registers[33], _registers[34])
                                        _result_top = 39
                                    end
                                    if _next_pc <= 124 then
                                        _registers[30](_registers[31])
                                        _result_top = 39
                                    end
                                    if _next_pc <= 126 then
                                        _next_pc = 139
                                    end
                                    if _next_pc <= 127 then
                                        _registers[30] = _registers[29]
                                    end
                                    if _next_pc <= 128 then
                                        _registers[31] = nil
                                    end
                                    if _next_pc <= 129 then
                                        _registers[32] = nil
                                    end
                                    if _next_pc <= 130 then
                                        for _for_value_130_0, _for_value_130_1 in _registers[30], _registers[31], _registers[32] do
                                            _next_pc = 131
                                            _registers[33] = _for_value_130_0
                                            _registers[34] = _for_value_130_1
                                            _registers[32] = _for_value_130_0
                                            if _next_pc <= 131 then
                                                _registers[35] = _upvalues[1][1]
                                            end
                                            if _next_pc <= 132 then
                                                _registers[36] = _registers[34]
                                            end
                                            if _next_pc <= 133 then
                                                _registers[37] = _registers[21]
                                            end
                                            if _next_pc <= 134 then
                                                _registers[38] = _registers[1]
                                            end
                                            if _next_pc <= 135 then
                                                _registers[35](_registers[36], _registers[37], _registers[38])
                                                _result_top = 39
                                            end
                                        end
                                    end
                                    if _next_pc > 139 then break end
                                end
                            end
                            if _next_pc > 141 then break end
                        end
                    end
                    if _next_pc > 143 then break end
                end
            end
            if _next_pc > 145 then break end
        end
    end
    if _next_pc <= 147 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[10]}
        _captures[2] = {_registers[9]}
        _captures[3] = {_registers[8]}
        _captures[4] = {_registers[5]}
    end
end
if _next_pc <= 54 then
end
if _next_pc <= 55 then
end
if _next_pc <= 56 then
end
if _next_pc <= 57 then
end
if _next_pc <= 58 then
end
if _next_pc <= 59 then
    _registers[0]["Build"] = _registers[11]
end
if _next_pc <= 61 then
    _registers[11] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = string["gmatch"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[5] = ">"
    end
    if _next_pc <= 6 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 7 then
        _registers[4] = "([^>]*)>"
    end
    if _next_pc <= 8 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3], _registers[4])
        _result_top = 17
    end
    if _next_pc <= 10 then
        for _for_value_10_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 11
            _registers[5] = _for_value_10_0
            _registers[4] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[7] = string["match"]
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 14 then
                _registers[9] = "^%s*(.-)%s*$"
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 17
            end
            if _next_pc <= 17 then
                if (_registers[7] == "") then
                    _next_pc = 26
                end
            end
            if _next_pc <= 19 then
                _registers[8] = string["match"]
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 22 then
                _registers[10] = "^[%w_%-#%.]+$"
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 17
            end
            if _next_pc <= 25 then
                if _registers[8] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 26 then
                _registers[8] = nil
            end
            if _next_pc <= 27 then
                return _registers[8]
            end
            if _next_pc <= 28 then
                _registers[8] = {}
            end
            if _next_pc <= 30 then
                _registers[9] = string["gmatch"]
            end
            if _next_pc <= 32 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 33 then
                _registers[11] = "[#%.]?[%w_%-]+"
            end
            if _next_pc <= 34 then
                _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10], _registers[11])
                _result_top = 17
            end
            if _next_pc <= 36 then
                for _for_value_36_0 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 37
                    _registers[12] = _for_value_36_0
                    _registers[11] = _for_value_36_0
                    if _next_pc <= 37 then
                    end
                    if _next_pc <= 39 then
                        _registers[15] = _registers[8]
                    end
                    if _next_pc <= 40 then
                        _registers[16] = _registers[12]
                    end
                    if _next_pc <= 41 then
                        _registers[14] = table["insert"]
                    end
                    if _next_pc <= 43 then
                        _registers[14](_registers[15], _registers[16])
                        _result_top = 17
                    end
                end
            end
            if _next_pc > 53 then break end
            if _next_pc <= 46 then
            end
            if _next_pc <= 48 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 49 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 50 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 52 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 17
            end
        end
    end
    if _next_pc <= 55 then
        _registers[3] = (#_registers[1])
    end
    if _next_pc <= 56 then
        _registers[4] = 0
    end
    if _next_pc <= 57 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 59 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 60 then
        return _registers[2]
    end
    if _next_pc <= 61 then
        _registers[2] = nil
    end
    if _next_pc <= 62 then
        return _registers[2]
    end
end
end
if _next_pc <= 62 then
    _registers[12] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["GetProperties"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[2] = pcall
    end
    if _next_pc <= 8 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
        _result_top = 12
    end
    if _next_pc <= 9 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[4] = type
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 15 then
        if not (_registers[4] == "table") then
            _next_pc = 30
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[5] = nil
    end
    if _next_pc <= 19 then
        _registers[6] = nil
    end
    if _next_pc <= 20 then
        for _for_value_20_0 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 21
            _registers[7] = _for_value_20_0
            _registers[6] = _for_value_20_0
            if _next_pc <= 21 then
            end
            if _next_pc <= 23 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 24 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 25 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 27 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 30 then
        return _registers[1]
    end
end
end
if _next_pc <= 63 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["StyleSheet"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        _registers[3] = {}
    end
    if _next_pc <= 6 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 7 then
        _registers[2] = {}
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[5] = {}
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 22
    end
    if _next_pc <= 16 then
        _registers[1] = {}
    end
    if _next_pc <= 18 then
        _registers[3] = false
    end
    if _next_pc <= 19 then
        _registers[4] = {}
    end
    if _next_pc <= 21 then
        _registers[5] = 0
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[7] = nil
    end
    if _next_pc <= 24 then
        _registers[8] = nil
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 26
            _registers[9] = _for_value_25_0
            _registers[10] = _for_value_25_1
            _registers[8] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[13] = _registers[10]["Rule"]
            end
            if _next_pc <= 28 then
            end
            if _next_pc <= 30 then
                _registers[12] = _registers[1]
            end
            if _next_pc <= 31 then
                _registers[11] = table["insert"]
            end
            if _next_pc <= 33 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 22
            end
            if _next_pc <= 34 then
                _registers[11] = string["gsub"]
            end
            if _next_pc <= 36 then
                _registers[12] = _registers[10]["Rule"]
            end
            if _next_pc <= 38 then
                _registers[12] = _registers[12]["Selector"]
            end
            if _next_pc <= 40 then
                _registers[13] = "%s"
            end
            if _next_pc <= 41 then
                _registers[14] = ""
            end
            if _next_pc <= 42 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
                _result_top = 22
            end
            if _next_pc <= 44 then
                if not (_registers[11] == "TextLabel>TextLabel") then
                    _next_pc = 47
                end
            end
            if _next_pc <= 46 then
                _registers[3] = true
            end
            if _next_pc <= 47 then
                _registers[11] = {}
            end
            if _next_pc <= 49 then
                _registers[12] = _registers[10]["Selectors"]
            end
            if _next_pc <= 51 then
                _registers[13] = nil
            end
            if _next_pc <= 52 then
                _registers[14] = nil
            end
            if _next_pc <= 53 then
                for _for_value_53_0, _for_value_53_1 in _registers[12], _registers[13], _registers[14] do
                    _next_pc = 54
                    _registers[15] = _for_value_53_0
                    _registers[16] = _for_value_53_1
                    _registers[14] = _for_value_53_0
                    if _next_pc <= 54 then
                        _registers[17] = _upvalues[1][1]
                    end
                    if _next_pc <= 55 then
                        _registers[18] = _registers[16]
                    end
                    if _next_pc <= 56 then
                        _registers[17] = _registers[17](_registers[18])
                        _result_top = 22
                    end
                    if _next_pc <= 58 then
                        if not _registers[17] then
                            _next_pc = 75
                        end
                    end
                    if _next_pc <= 59 then
                    end
                    if _next_pc <= 61 then
                        _registers[19] = _registers[11]
                    end
                    if _next_pc <= 62 then
                        _registers[20] = _registers[17]
                    end
                    if _next_pc <= 63 then
                        _registers[18] = table["insert"]
                    end
                    if _next_pc <= 65 then
                        _registers[18](_registers[19], _registers[20])
                        _result_top = 22
                    end
                    if _next_pc <= 66 then
                        _registers[21] = (#_registers[17])
                    end
                    if _next_pc <= 67 then
                        _registers[20] = (_registers[21] - 1.0)
                    end
                    if _next_pc <= 68 then
                    end
                    if _next_pc <= 70 then
                        _registers[19] = _registers[5]
                    end
                    if _next_pc <= 71 then
                        _registers[18] = math["max"]
                    end
                    if _next_pc <= 73 then
                        _registers[18] = _registers[18](_registers[19], _registers[20])
                        _result_top = 22
                    end
                    if _next_pc <= 74 then
                        _registers[5] = _registers[18]
                    end
                end
            end
            if _next_pc > 94 then break end
            if _next_pc <= 77 then
                _registers[12] = (#_registers[11])
            end
            if _next_pc <= 78 then
                _registers[13] = 0
            end
            if _next_pc <= 79 then
                if not (_registers[13] < _registers[12]) then
                    _next_pc = 94
                end
            end
            if _next_pc <= 81 then
                _registers[14] = {["Rule"] = 0, ["Paths"] = 0}
            end
            if _next_pc <= 82 then
                _registers[15] = _registers[10]["Rule"]
            end
            if _next_pc <= 84 then
                _registers[14]["Rule"] = _registers[15]
            end
            if _next_pc <= 86 then
                _registers[14]["Paths"] = _registers[11]
            end
            if _next_pc <= 88 then
            end
            if _next_pc <= 90 then
                _registers[13] = _registers[4]
            end
            if _next_pc <= 91 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 93 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 22
            end
        end
    end
    if _next_pc <= 96 then
        if _registers[3] then
            _next_pc = 100
        end
    end
    if _next_pc <= 97 then
        _registers[6] = nil
    end
    if _next_pc <= 98 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 99 then
        return _registers[6], _registers[7]
    end
    if _next_pc <= 100 then
        _registers[6] = {["Rules"] = 0, ["Depth"] = 0}
    end
    if _next_pc <= 101 then
        _registers[6]["Rules"] = _registers[4]
    end
    if _next_pc <= 103 then
        _registers[6]["Depth"] = _registers[5]
    end
    if _next_pc <= 105 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 106 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[11]}
    end
end
if _next_pc <= 64 then
end
if _next_pc <= 65 then
end
if _next_pc <= 66 then
    _registers[0]["Richer"] = _registers[13]
end
if _next_pc <= 68 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[3] = nil
    end
    if _next_pc <= 2 then
        _registers[4] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 4
            _registers[5] = _for_value_3_0
            _registers[6] = _for_value_3_1
            _registers[4] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[9] = 1
            end
            if _next_pc <= 5 then
                _registers[10] = 1
            end
            if _next_pc <= 6 then
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 9 then
                _registers[7] = string["sub"]
            end
            if _next_pc <= 11 then
                _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 12 then
                if not (_registers[7] == "#") then
                    _next_pc = 31
                end
            end
            if _next_pc <= 14 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 15 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 16 then
                _registers[10] = "Name"
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
            if _next_pc <= 19 then
            end
            if _next_pc <= 21 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 22 then
                _registers[11] = 2.0
            end
            if _next_pc <= 23 then
                _registers[9] = string["sub"]
            end
            if _next_pc <= 25 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 13
            end
            if _next_pc <= 26 then
                if (_registers[8] == _registers[9]) then
                    _next_pc = 56
                end
            end
            if _next_pc <= 28 then
                _registers[8] = false
            end
            if _next_pc <= 29 then
                return _registers[8]
            end
            if _next_pc <= 30 then
                _next_pc = 56
            end
            if _next_pc <= 31 then
                if not (_registers[7] == ".") then
                    _next_pc = 48
                end
            end
            if _next_pc <= 33 then
            end
            if _next_pc <= 35 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 36 then
                _registers[12] = 2.0
            end
            if _next_pc <= 37 then
                _registers[10] = string["sub"]
            end
            if _next_pc <= 39 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 40 then
                _registers[9] = _registers[0]
                _registers[8] = _registers[9]:HasTag(_registers[10])
                _result_top = 13
            end
            if _next_pc <= 44 then
                if _registers[8] then
                    _next_pc = 56
                end
            end
            if _next_pc <= 45 then
                _registers[8] = false
            end
            if _next_pc <= 46 then
                return _registers[8]
            end
            if _next_pc <= 47 then
                _next_pc = 56
            end
            if _next_pc <= 48 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 49 then
                _registers[9] = _registers[0]
                _registers[8] = _registers[9]:IsA(_registers[10])
                _result_top = 13
            end
            if _next_pc <= 53 then
                if _registers[8] then
                    _next_pc = 56
                end
            end
            if _next_pc <= 54 then
                _registers[8] = false
            end
            if _next_pc <= 55 then
                return _registers[8]
            end
        end
    end
    if _next_pc <= 58 then
        _registers[2] = true
    end
    if _next_pc <= 59 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = _cells[1]
    end
end
if _next_pc <= 69 then
end
if _next_pc <= 70 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        _registers[3] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[6] = (#_registers[2])
    end
    if _next_pc <= 2 then
        _registers[4] = 2
    end
    if _next_pc <= 3 then
        _registers[5] = -1
    end
    if _next_pc <= 4 then
        do
            for _for_check_4 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_4 = false
            for _for_index_4 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 5
                _for_entered_4 = true
                _registers[6] = _for_index_4
                if _next_pc <= 5 then
                    if not _registers[3] then
                        _next_pc = 12
                    end
                end
                if _next_pc <= 6 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 7 then
                    _registers[8] = _registers[3]
                end
                if _next_pc <= 8 then
                    _registers[9] = _registers[2][_registers[6]]
                end
                if _next_pc <= 9 then
                    _registers[7] = _registers[7](_registers[8], _registers[9])
                    _result_top = 10
                end
                if _next_pc <= 11 then
                    if _registers[7] then
                        _next_pc = 14
                    end
                end
                if _next_pc <= 12 then
                    _registers[7] = false
                end
                if _next_pc <= 13 then
                    return _registers[7]
                end
                if _next_pc <= 14 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 15 then
                    _registers[8] = _registers[3]
                end
                if _next_pc <= 16 then
                    _registers[9] = "Parent"
                end
                if _next_pc <= 17 then
                    _registers[7] = _registers[7](_registers[8], _registers[9])
                    _result_top = 10
                end
                if _next_pc <= 19 then
                    _registers[3] = _registers[7]
                end
                _registers[6] = _for_index_4 + _registers[5]
            end
            if not _for_entered_4 then _next_pc = 21 end
        end
    end
    if _next_pc <= 21 then
        _registers[4] = false
    end
    if _next_pc <= 22 then
        if not (_registers[3] == _registers[1]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[2][1]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 29 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[13]}
        _captures[1] = _cells[1]
    end
end
if _next_pc <= 71 then
end
if _next_pc <= 72 then
end
if _next_pc <= 73 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = false
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[2]["Rules"]
    end
    if _next_pc <= 3 then
        _registers[6] = nil
    end
    if _next_pc <= 4 then
        _registers[7] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 6
            _registers[8] = _for_value_5_0
            _registers[9] = _for_value_5_1
            _registers[7] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[10] = _registers[9]["Paths"]
            end
            if _next_pc <= 8 then
                _registers[11] = nil
            end
            if _next_pc <= 9 then
                _registers[12] = nil
            end
            if _next_pc <= 10 then
                for _for_value_10_0, _for_value_10_1 in _registers[10], _registers[11], _registers[12] do
                    _next_pc = 11
                    _registers[13] = _for_value_10_0
                    _registers[14] = _for_value_10_1
                    _registers[12] = _for_value_10_0
                    if _next_pc <= 11 then
                        _registers[15] = _upvalues[0][1]
                    end
                    if _next_pc <= 12 then
                        _registers[16] = _registers[0]
                    end
                    if _next_pc <= 13 then
                        _registers[17] = _registers[1]
                    end
                    if _next_pc <= 14 then
                        _registers[18] = _registers[14]
                    end
                    if _next_pc <= 15 then
                        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
                        _result_top = 19
                    end
                    if _next_pc <= 17 then
                        if not _registers[15] then
                            _next_pc = 39
                        end
                    end
                    if _next_pc <= 18 then
                        _registers[16] = _upvalues[1][1]
                    end
                    if _next_pc <= 19 then
                        _registers[15] = _registers[16][_registers[0]]
                    end
                    if _next_pc <= 20 then
                        if _registers[15] then
                            _next_pc = 26
                        end
                    end
                    if _next_pc <= 21 then
                        _registers[15] = _upvalues[1][1]
                    end
                    if _next_pc <= 22 then
                        _registers[16] = {}
                    end
                    if _next_pc <= 24 then
                        _registers[15][_registers[0]] = _registers[16]
                    end
                    if _next_pc <= 25 then
                        _registers[4] = true
                    end
                    if _next_pc <= 26 then
                        _registers[15] = _upvalues[2][1]
                    end
                    if _next_pc <= 27 then
                        _registers[16] = _registers[0]
                    end
                    if _next_pc <= 28 then
                        _registers[17] = _upvalues[3][1]
                    end
                    if _next_pc <= 29 then
                        _registers[18] = _registers[9]["Rule"]
                    end
                    if _next_pc <= 31 then
                        _registers[17] = _registers[17](_registers[18])
                        _result_top = 19
                    end
                    if _next_pc <= 33 then
                        _registers[18] = _registers[3]
                    end
                    if _next_pc <= 34 then
                        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
                        _result_top = 19
                    end
                    if _next_pc <= 36 then
                        if not _registers[15] then
                            _next_pc = 41
                            do break end
                        end
                    end
                    if _next_pc <= 37 then
                        _registers[4] = true
                    end
                    if _next_pc <= 38 then
                        _next_pc = 41
                        do break end
                    end
                end
            end
            if _next_pc > 41 then break end
        end
    end
    if _next_pc <= 43 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[10]}
        _captures[3] = {_registers[12]}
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
    _registers[0]["MarkRicher"] = _registers[15]
end
if _next_pc <= 80 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[0] = table["clear"]
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 81 then
end
if _next_pc <= 82 then
    _registers[0]["Clear"] = _registers[15]
end
if _next_pc <= 84 then
    _registers[15] = table["freeze"]
end
if _next_pc <= 86 then
    _registers[16] = _registers[0]
end
if _next_pc <= 87 then
    _store_results(15, _registers[15](_registers[16]))
end
if _next_pc <= 88 then
    _cells[1] = {_cells[1][1]}
end
if _next_pc <= 89 then
    return _read_results(15)
end
