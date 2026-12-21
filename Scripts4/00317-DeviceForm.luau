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
_registers[2] = "GuiService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 15
_registers[1] = game
_registers[3] = "TextService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 15
_registers[2] = game
_registers[4] = "UserInputService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 15
_registers[3] = game
_registers[5] = "VRService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 15
_registers[4] = function(arg0, arg1, arg2)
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
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[3] = pcall
    end
    if _next_pc <= 6 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 9 then
        return _registers[5]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 11 then
        return _registers[5]
    end
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[4] = "IsWindows"
    end
    if _next_pc <= 2 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[4]}
        end
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[2] = pcall
    end
    if _next_pc <= 8 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 9 then
        if not _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
    if _next_pc <= 12 then
        _registers[0] = false
    end
    if _next_pc <= 13 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[3] = utf8["char"]
    _registers[4] = _registers[0]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 9
    _registers[4] = 16
    _registers[5] = Enum["Font"]["SourceSans"]
    _registers[6] = Vector2["new"]
    _registers[7] = 1000
    _registers[8] = 1000
    _store_results(6, _registers[6](_registers[7], _registers[8]))
    _registers[2] = _registers[1]
    _store_results(1, _registers[2]:GetTextSize(_read_results(3)))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[9] = utf8["char"]
_registers[10] = 65535.0
_registers[9] = _registers[9](_registers[10])
_result_top = 15
_registers[10] = 16
_registers[11] = Enum["Font"]["SourceSans"]
_registers[12] = Vector2["new"]
_registers[13] = 1000
_registers[14] = 1000
_store_results(12, _registers[12](_registers[13], _registers[14]))
_registers[8] = _registers[1]
_registers[7] = _registers[8]:GetTextSize(_read_results(9))
_result_top = 15
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = utf8["char"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 6 then
        _registers[5] = 16
    end
    if _next_pc <= 7 then
        _registers[6] = Enum["Font"]["SourceSans"]
    end
    if _next_pc <= 9 then
        _registers[7] = Vector2["new"]
    end
    if _next_pc <= 11 then
        _registers[8] = 1000
    end
    if _next_pc <= 12 then
        _registers[9] = 1000
    end
    if _next_pc <= 13 then
        _store_results(7, _registers[7](_registers[8], _registers[9]))
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetTextSize(_read_results(4))
        _result_top = 10
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[1] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[1] = true
    end
    if _next_pc <= 22 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[7]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _cells = {[1] = {}}
    local _result_top = 15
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
        _cells[1][1] = version
    end
    if _next_pc <= 2 then
        _store_results(1, _cells[1][1]())
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[0] = tostring
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 15
    end
    if _next_pc <= 7 then
        _cells[1][1] = ""
    end
    if _next_pc <= 8 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[0] = _upvalues[1][1]
        _registers[2] = Enum["KeyCode"]["ButtonSelect"]
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetImageForKeyCode(_registers[2])
        _result_top = 3
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:lower()
        _result_top = 3
        _upvalues[0][1] = _registers[0]
        return
    end
    end)(_captures)
            _captures[0] = _cells[1]
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[2] = pcall
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 15 then
        _registers[5] = "^0%."
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:find(_registers[5])
        _result_top = 15
    end
    if _next_pc <= 20 then
        if not (_registers[3] == nil) then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[2] = false
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[2] = true
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:IsTenFootInterface()
        _result_top = 15
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 30 then
        _registers[6] = "^1%."
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:find(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 35 then
        if not (_registers[4] == nil) then
            _next_pc = 38
        end
    end
    if _next_pc <= 37 then
        _registers[3] = false
        _next_pc = 39
    end
    if _next_pc <= 38 then
        _registers[3] = true
    end
    if _next_pc <= 39 then
        _registers[7] = "^2%."
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:find(_registers[7])
        _result_top = 15
    end
    if _next_pc <= 44 then
        if not (_registers[5] == nil) then
            _next_pc = 47
        end
    end
    if _next_pc <= 46 then
        _registers[4] = false
        _next_pc = 48
    end
    if _next_pc <= 47 then
        _registers[4] = true
    end
    if _next_pc <= 48 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[0] = _registers[0]["VREnabled"]
    end
    if _next_pc <= 51 then
        if not _registers[0] then
            _next_pc = 55
        end
    end
    if _next_pc <= 52 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 53 then
        _registers[0] = _registers[0]["VREnabled"]
    end
    if _next_pc <= 55 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        _registers[9] = "IsWindows"
    end
    if _next_pc <= 57 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[9]}
        end
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[7] = pcall
    end
    if _next_pc <= 63 then
        _registers[7], _registers[8] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 64 then
        if not _registers[7] then
            _next_pc = 67
        end
    end
    if _next_pc <= 65 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 66 then
        _next_pc = 68
    end
    if _next_pc <= 67 then
        _registers[5] = false
    end
    if _next_pc <= 68 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 69 then
        _registers[9] = utf8["char"]
    end
    if _next_pc <= 71 then
        _registers[10] = 63743.0
    end
    if _next_pc <= 72 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 15
    end
    if _next_pc <= 74 then
        _registers[10] = 16
    end
    if _next_pc <= 75 then
        _registers[11] = Enum["Font"]["SourceSans"]
    end
    if _next_pc <= 77 then
        _registers[12] = Vector2["new"]
    end
    if _next_pc <= 79 then
        _registers[13] = 1000
    end
    if _next_pc <= 80 then
        _registers[14] = 1000
    end
    if _next_pc <= 81 then
        _store_results(12, _registers[12](_registers[13], _registers[14]))
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:GetTextSize(_read_results(9))
        _result_top = 15
    end
    if _next_pc <= 85 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 86 then
        if not (_registers[7] == _registers[8]) then
            _next_pc = 89
        end
    end
    if _next_pc <= 88 then
        _registers[6] = false
        _next_pc = 90
    end
    if _next_pc <= 89 then
        _registers[6] = true
    end
    if _next_pc <= 90 then
        if not _registers[3] then
            _next_pc = 135
        end
    end
    if _next_pc <= 91 then
        _registers[10] = "xbox"
    end
    if _next_pc <= 92 then
        _registers[9] = _cells[1][1]
        _registers[8] = _registers[9]:find(_registers[10])
        _result_top = 15
    end
    if _next_pc <= 96 then
        if not (_registers[8] == nil) then
            _next_pc = 99
        end
    end
    if _next_pc <= 98 then
        _registers[7] = false
        _next_pc = 100
    end
    if _next_pc <= 99 then
        _registers[7] = true
    end
    if _next_pc <= 100 then
        _registers[11] = "ps4"
    end
    if _next_pc <= 101 then
        _registers[10] = _cells[1][1]
        _registers[9] = _registers[10]:find(_registers[11])
        _result_top = 15
    end
    if _next_pc <= 105 then
        if not (_registers[9] == nil) then
            _next_pc = 108
        end
    end
    if _next_pc <= 107 then
        _registers[8] = false
        _next_pc = 109
    end
    if _next_pc <= 108 then
        _registers[8] = true
    end
    if _next_pc <= 109 then
        _registers[12] = "ps5"
    end
    if _next_pc <= 110 then
        _registers[11] = _cells[1][1]
        _registers[10] = _registers[11]:find(_registers[12])
        _result_top = 15
    end
    if _next_pc <= 114 then
        if not (_registers[10] == nil) then
            _next_pc = 117
        end
    end
    if _next_pc <= 116 then
        _registers[9] = false
        _next_pc = 118
    end
    if _next_pc <= 117 then
        _registers[9] = true
    end
    if _next_pc <= 118 then
        if _registers[7] then
            _next_pc = 120
        end
    end
    if _next_pc <= 119 then
        if not _registers[5] then
            _next_pc = 124
        end
    end
    if _next_pc <= 120 then
        _registers[10] = Enum["Platform"]["XBoxOne"]
    end
    if _next_pc <= 122 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 123 then
        return _registers[10]
    end
    if _next_pc <= 124 then
        if not _registers[8] then
            _next_pc = 129
        end
    end
    if _next_pc <= 125 then
        _registers[10] = Enum["Platform"]["PS4"]
    end
    if _next_pc <= 127 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 128 then
        return _registers[10]
    end
    if _next_pc <= 129 then
        if not _registers[9] then
            _next_pc = 173
        end
    end
    if _next_pc <= 130 then
        _registers[10] = Enum["Platform"]["PS5"]
    end
    if _next_pc <= 132 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 133 then
        return _registers[10]
    end
    if _next_pc <= 134 then
        _next_pc = 173
    end
    if _next_pc <= 135 then
        if not _registers[4] then
            _next_pc = 163
        end
    end
    if _next_pc <= 136 then
        if not _registers[5] then
            _next_pc = 141
        end
    end
    if _next_pc <= 137 then
        _registers[7] = Enum["Platform"]["UWP"]
    end
    if _next_pc <= 139 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 140 then
        return _registers[7]
    end
    if _next_pc <= 141 then
        if not _registers[0] then
            _next_pc = 146
        end
    end
    if _next_pc <= 142 then
        _registers[7] = Enum["Platform"]["MetaOS"]
    end
    if _next_pc <= 144 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 145 then
        return _registers[7]
    end
    if _next_pc <= 146 then
        if not _registers[6] then
            _next_pc = 151
        end
    end
    if _next_pc <= 147 then
        _registers[7] = Enum["Platform"]["IOS"]
    end
    if _next_pc <= 149 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 150 then
        return _registers[7]
    end
    if _next_pc <= 151 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 152 then
        _registers[7] = _registers[7]["TouchEnabled"]
    end
    if _next_pc <= 154 then
        if _registers[7] then
            _next_pc = 159
        end
    end
    if _next_pc <= 155 then
        _registers[7] = Enum["Platform"]["Linux"]
    end
    if _next_pc <= 157 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 158 then
        return _registers[7]
    end
    if _next_pc <= 159 then
        _registers[7] = Enum["Platform"]["Android"]
    end
    if _next_pc <= 161 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 162 then
        return _registers[7]
    end
    if _next_pc <= 163 then
        if not _registers[2] then
            _next_pc = 173
        end
    end
    if _next_pc <= 164 then
        if not _registers[5] then
            _next_pc = 169
        end
    end
    if _next_pc <= 165 then
        _registers[7] = Enum["Platform"]["Windows"]
    end
    if _next_pc <= 167 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 168 then
        return _registers[7]
    end
    if _next_pc <= 169 then
        _registers[7] = Enum["Platform"]["OSX"]
    end
    if _next_pc <= 171 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 172 then
        return _registers[7]
    end
    if _next_pc <= 173 then
        _registers[7] = Enum["Platform"]["None"]
    end
    if _next_pc <= 175 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 176 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[7]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        _registers[0] = _registers[0]["VREnabled"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[0] = Enum["DeviceForm"]["VR"]
    end
    if _next_pc <= 6 then
        return _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:IsTenFootInterface()
        _result_top = 5
    end
    if _next_pc <= 12 then
        if not _registers[0] then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        _registers[0] = Enum["DeviceForm"]["Console"]
    end
    if _next_pc <= 15 then
        return _registers[0]
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[4] = "IsWindows"
    end
    if _next_pc <= 18 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[0] = _registers[1][_registers[2]]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[4]}
        end
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[2] = pcall
    end
    if _next_pc <= 24 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 25 then
        if not _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[0] = _registers[3]
    end
    if _next_pc <= 27 then
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[0] = false
    end
    if _next_pc <= 29 then
        if not _registers[0] then
            _next_pc = 33
        end
    end
    if _next_pc <= 30 then
        _registers[0] = Enum["DeviceForm"]["Desktop"]
    end
    if _next_pc <= 32 then
        return _registers[0]
    end
    if _next_pc <= 33 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[0] = _registers[0]["GyroscopeEnabled"]
    end
    if _next_pc <= 36 then
        if _registers[0] then
            _next_pc = 41
        end
    end
    if _next_pc <= 37 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        _registers[0] = _registers[0]["AccelerometerEnabled"]
    end
    if _next_pc <= 40 then
        if not _registers[0] then
            _next_pc = 44
        end
    end
    if _next_pc <= 41 then
        _registers[0] = Enum["DeviceForm"]["Phone"]
    end
    if _next_pc <= 43 then
        return _registers[0]
    end
    if _next_pc <= 44 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[0] = _registers[0]["MouseEnabled"]
    end
    if _next_pc <= 47 then
        if not _registers[0] then
            _next_pc = 51
        end
    end
    if _next_pc <= 48 then
        _registers[0] = Enum["DeviceForm"]["Desktop"]
    end
    if _next_pc <= 50 then
        return _registers[0]
    end
    if _next_pc <= 51 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 52 then
        _registers[0] = _registers[0]["TouchEnabled"]
    end
    if _next_pc <= 54 then
        if not _registers[0] then
            _next_pc = 58
        end
    end
    if _next_pc <= 55 then
        _registers[0] = Enum["DeviceForm"]["Phone"]
    end
    if _next_pc <= 57 then
        return _registers[0]
    end
    if _next_pc <= 58 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 59 then
        _registers[0] = _registers[0]["GamepadEnabled"]
    end
    if _next_pc <= 61 then
        if not _registers[0] then
            _next_pc = 65
        end
    end
    if _next_pc <= 62 then
        _registers[0] = Enum["DeviceForm"]["Console"]
    end
    if _next_pc <= 64 then
        return _registers[0]
    end
    if _next_pc <= 65 then
        _registers[0] = nil
    end
    if _next_pc <= 66 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
end
_registers[11] = table["freeze"]
_registers[12] = {["DetectorVersion"] = "heuristic_v1", ["Get"] = 0, ["GetPlatform"] = 0}
_registers[12]["Get"] = _registers[10]
_registers[12]["GetPlatform"] = _registers[9]
_store_results(11, _registers[11](_registers[12]))
return _read_results(11)
