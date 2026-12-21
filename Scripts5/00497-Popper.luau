-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[6] = {}, [12] = {}, [13] = {}, [14] = {}, [15] = {}, [16] = {}, [17] = {}}
local _result_top = 27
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
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "Players"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 27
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
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 17 then
    _registers[4] = "CommonUtils"
end
if _next_pc <= 18 then
    _registers[3] = _registers[2]
    _store_results(2, _registers[3]:WaitForChild(_registers[4]))
end
if _next_pc <= 21 then
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 27
end
if _next_pc <= 22 then
    _registers[2] = _registers[1]["get"]
end
if _next_pc <= 24 then
    _registers[3] = "FlagUtil"
end
if _next_pc <= 25 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 27
end
if _next_pc <= 26 then
    _registers[3] = _registers[1]["get"]
end
if _next_pc <= 28 then
    _registers[4] = "CameraWrapper"
end
if _next_pc <= 29 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 27
end
if _next_pc <= 30 then
    _registers[4] = _registers[1]["get"]
end
if _next_pc <= 32 then
    _registers[5] = "ConnectionUtil"
end
if _next_pc <= 33 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 27
end
if _next_pc <= 34 then
    _registers[5] = _registers[2]["getUserFlag"]
end
if _next_pc <= 36 then
    _cells[6][1] = "UserCurrentCameraUpdate2"
end
if _next_pc <= 37 then
    _registers[5] = _registers[5](_cells[6][1])
    _result_top = 27
end
if _next_pc <= 38 then
    _registers[1] = _registers[5]
end
if _next_pc <= 39 then
    _registers[5] = _registers[2]["getUserFlag"]
end
if _next_pc <= 41 then
    _cells[6][1] = "UserPlayerConnectionMemoryLeak"
end
if _next_pc <= 42 then
    _registers[5] = _registers[5](_cells[6][1])
    _result_top = 27
end
if _next_pc <= 43 then
    if not _registers[1] then
        _next_pc = 49
    end
end
if _next_pc <= 44 then
    _cells[6][1] = _registers[3]["new"]
end
if _next_pc <= 46 then
    _cells[6][1] = _cells[6][1]()
    _result_top = 27
end
if _next_pc <= 47 then
    _registers[2] = _cells[6][1]
end
if _next_pc <= 48 then
    _next_pc = 50
end
if _next_pc <= 49 then
    _registers[2] = nil
end
if _next_pc <= 50 then
    if not _registers[1] then
        _next_pc = 53
    end
end
if _next_pc <= 51 then
    _cells[6][1] = nil
end
if _next_pc <= 52 then
    _next_pc = 59
end
if _next_pc <= 53 then
    _cells[6][1] = game
end
if _next_pc <= 55 then
    _cells[6][1] = _cells[6][1]["Workspace"]
end
if _next_pc <= 57 then
    _cells[6][1] = _cells[6][1]["CurrentCamera"]
end
if _next_pc <= 59 then
    if not _registers[1] then
        _next_pc = 63
    end
end
if _next_pc <= 60 then
    _registers[8] = _registers[2]
    _registers[8]:Enable()
    _result_top = 27
end
if _next_pc <= 63 then
    _registers[3] = math["min"]
end
if _next_pc <= 65 then
    _registers[7] = math["tan"]
end
if _next_pc <= 67 then
    _registers[8] = math["rad"]
end
if _next_pc <= 69 then
    _registers[9] = RaycastParams["new"]
end
if _next_pc <= 71 then
    _registers[9] = _registers[9]()
    _result_top = 27
end
if _next_pc <= 72 then
    _registers[10] = true
end
if _next_pc <= 73 then
    _registers[9]["IgnoreWater"] = _registers[10]
end
if _next_pc <= 75 then
    _registers[10] = Enum["RaycastFilterType"]["Exclude"]
end
if _next_pc <= 77 then
    _registers[9]["FilterType"] = _registers[10]
end
if _next_pc <= 79 then
    _registers[10] = true
end
if _next_pc <= 80 then
    _registers[9]["RespectCanCollide"] = _registers[10]
end
if _next_pc <= 82 then
    _registers[10] = RaycastParams["new"]
end
if _next_pc <= 84 then
    _registers[10] = _registers[10]()
    _result_top = 27
end
if _next_pc <= 85 then
    _registers[11] = true
end
if _next_pc <= 86 then
    _registers[10]["IgnoreWater"] = _registers[11]
end
if _next_pc <= 88 then
    _registers[11] = Enum["RaycastFilterType"]["Include"]
end
if _next_pc <= 90 then
    _registers[10]["FilterType"] = _registers[11]
end
if _next_pc <= 92 then
    if not _registers[5] then
        _next_pc = 97
    end
end
if _next_pc <= 93 then
    _registers[11] = _registers[4]["new"]
end
if _next_pc <= 95 then
    _registers[11] = _registers[11]()
    _result_top = 27
end
if _next_pc <= 96 then
    _next_pc = 98
end
if _next_pc <= 97 then
    _registers[11] = nil
end
if _next_pc <= 98 then
    _registers[4] = function(arg0)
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
    _registers[4] = _registers[0]["Transparency"]
    _registers[3] = (1.0 - _registers[4])
    _registers[5] = _registers[0]["LocalTransparencyModifier"]
    _registers[4] = (1.0 - _registers[5])
    _registers[2] = (_registers[3] * _registers[4])
    _registers[1] = (1.0 - _registers[2])
    return _registers[1]
end
end
if _next_pc <= 99 then
    _cells[12][1] = nil
end
if _next_pc <= 100 then
    _cells[13][1] = nil
end
if _next_pc <= 101 then
    _cells[14][1] = nil
end
if _next_pc <= 102 then
    if not _registers[1] then
        _next_pc = 153
    end
end
if _next_pc <= 103 then
    do
        local _captures = {}
        _cells[15][1] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:getCamera()
    _result_top = 6
    _registers[2] = _registers[0]["FieldOfView"]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 6
    _registers[2] = _registers[0]["ViewportSize"]
    _registers[3] = _registers[2]["X"]
    _registers[4] = _registers[2]["Y"]
    _registers[0] = (_registers[3] / _registers[4])
    _registers[5] = (_registers[1] / 2.0)
    _registers[4] = _upvalues[3][1]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[3] = (_registers[4] * 2.0)
    _upvalues[2][1] = _registers[3]
    _registers[4] = _upvalues[2][1]
    _registers[3] = (_registers[0] * _registers[4])
    _upvalues[4][1] = _registers[3]
    return
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[8]}
        _captures[2] = _cells[14]
        _captures[3] = {_registers[7]}
        _captures[4] = _cells[13]
    end
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
end
if _next_pc <= 106 then
end
if _next_pc <= 107 then
end
if _next_pc <= 108 then
end
if _next_pc <= 109 then
    _registers[18] = "FieldOfView"
end
if _next_pc <= 110 then
    _registers[19] = _cells[15][1]
end
if _next_pc <= 111 then
    _cells[17][1] = _registers[2]
    _cells[17][1]:Connect(_registers[18], _registers[19])
    _result_top = 27
end
if _next_pc <= 114 then
    _registers[18] = "ViewportSize"
end
if _next_pc <= 115 then
    _registers[19] = _cells[15][1]
end
if _next_pc <= 116 then
    _cells[17][1] = _registers[2]
    _cells[17][1]:Connect(_registers[18], _registers[19])
    _result_top = 27
end
if _next_pc <= 119 then
    _cells[17][1] = _registers[2]
    _cells[16][1] = _cells[17][1]:getCamera()
    _result_top = 27
end
if _next_pc <= 122 then
    _registers[18] = _cells[16][1]["FieldOfView"]
end
if _next_pc <= 124 then
end
if _next_pc <= 125 then
    _cells[17][1] = _registers[8]
end
if _next_pc <= 126 then
    _cells[17][1] = _cells[17][1](_registers[18])
    _result_top = 27
end
if _next_pc <= 127 then
    _registers[18] = _cells[16][1]["ViewportSize"]
end
if _next_pc <= 129 then
    _registers[19] = _registers[18]["X"]
end
if _next_pc <= 131 then
    _registers[20] = _registers[18]["Y"]
end
if _next_pc <= 133 then
    _cells[16][1] = (_registers[19] / _registers[20])
end
if _next_pc <= 134 then
    _registers[20] = (_cells[17][1] / 2.0)
end
if _next_pc <= 135 then
end
if _next_pc <= 136 then
    _registers[19] = _registers[7]
end
if _next_pc <= 137 then
    _registers[19] = _registers[19](_registers[20])
    _result_top = 27
end
if _next_pc <= 138 then
    _cells[14][1] = (_registers[19] * 2.0)
end
if _next_pc <= 139 then
    _cells[13][1] = (_cells[16][1] * _cells[14][1])
end
if _next_pc <= 140 then
    _cells[17][1] = _registers[2]
    _cells[16][1] = _cells[17][1]:getCamera()
    _result_top = 27
end
if _next_pc <= 143 then
    _cells[12][1] = _cells[16][1]["NearPlaneZ"]
end
if _next_pc <= 145 then
    _registers[18] = "NearPlaneZ"
end
if _next_pc <= 146 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
    _registers[0] = _upvalues[1][1]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:getCamera()
    _result_top = 2
    _registers[0] = _registers[0]["NearPlaneZ"]
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[12]
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 147 then
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
    _cells[17][1] = _registers[2]
    _cells[17][1]:Connect(_registers[18], _registers[19])
    _result_top = 27
end
if _next_pc <= 152 then
    _next_pc = 205
end
if _next_pc <= 153 then
    do
        local _captures = {}
        _cells[15][1] = (function(_upvalues)
    return function()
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["FieldOfView"]
    _registers[0] = _upvalues[1][1]
    _registers[0] = _registers[0](_registers[1])
    _result_top = 6
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["ViewportSize"]
    _registers[3] = _registers[1]["X"]
    _registers[4] = _registers[1]["Y"]
    _registers[2] = (_registers[3] / _registers[4])
    _registers[5] = (_registers[0] / 2.0)
    _registers[4] = _upvalues[3][1]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[3] = (_registers[4] * 2.0)
    _upvalues[2][1] = _registers[3]
    _registers[4] = _upvalues[2][1]
    _registers[3] = (_registers[2] * _registers[4])
    _upvalues[4][1] = _registers[3]
    return
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = {_registers[8]}
        _captures[2] = _cells[14]
        _captures[3] = {_registers[7]}
        _captures[4] = _cells[13]
    end
end
if _next_pc <= 154 then
end
if _next_pc <= 155 then
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
    _registers[18] = "FieldOfView"
end
if _next_pc <= 160 then
    _cells[17][1] = _cells[6][1]
    _cells[16][1] = _cells[17][1]:GetPropertyChangedSignal(_registers[18])
    _result_top = 27
end
if _next_pc <= 163 then
    _registers[18] = _cells[15][1]
end
if _next_pc <= 164 then
    _cells[17][1] = _cells[16][1]
    _cells[17][1]:Connect(_registers[18])
    _result_top = 27
end
if _next_pc <= 167 then
    _registers[18] = "ViewportSize"
end
if _next_pc <= 168 then
    _cells[17][1] = _cells[6][1]
    _cells[16][1] = _cells[17][1]:GetPropertyChangedSignal(_registers[18])
    _result_top = 27
end
if _next_pc <= 171 then
    _registers[18] = _cells[15][1]
end
if _next_pc <= 172 then
    _cells[17][1] = _cells[16][1]
    _cells[17][1]:Connect(_registers[18])
    _result_top = 27
end
if _next_pc <= 175 then
    _cells[17][1] = _cells[6][1]["FieldOfView"]
end
if _next_pc <= 177 then
end
if _next_pc <= 178 then
    _cells[16][1] = _registers[8]
end
if _next_pc <= 179 then
    _cells[16][1] = _cells[16][1](_cells[17][1])
    _result_top = 27
end
if _next_pc <= 180 then
    _cells[17][1] = _cells[6][1]["ViewportSize"]
end
if _next_pc <= 182 then
    _registers[19] = _cells[17][1]["X"]
end
if _next_pc <= 184 then
    _registers[20] = _cells[17][1]["Y"]
end
if _next_pc <= 186 then
    _registers[18] = (_registers[19] / _registers[20])
end
if _next_pc <= 187 then
    _registers[20] = (_cells[16][1] / 2.0)
end
if _next_pc <= 188 then
end
if _next_pc <= 189 then
    _registers[19] = _registers[7]
end
if _next_pc <= 190 then
    _registers[19] = _registers[19](_registers[20])
    _result_top = 27
end
if _next_pc <= 191 then
    _cells[14][1] = (_registers[19] * 2.0)
end
if _next_pc <= 192 then
    _cells[13][1] = (_registers[18] * _cells[14][1])
end
if _next_pc <= 193 then
    _cells[12][1] = _cells[6][1]["NearPlaneZ"]
end
if _next_pc <= 195 then
    _registers[18] = "NearPlaneZ"
end
if _next_pc <= 196 then
    _cells[17][1] = _cells[6][1]
    _cells[16][1] = _cells[17][1]:GetPropertyChangedSignal(_registers[18])
    _result_top = 27
end
if _next_pc <= 199 then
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
    _registers[0] = _upvalues[1][1]
    _registers[0] = _registers[0]["NearPlaneZ"]
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[12]
        _captures[1] = _cells[6]
    end
end
if _next_pc <= 200 then
end
if _next_pc <= 201 then
end
if _next_pc <= 202 then
    _cells[17][1] = _cells[16][1]
    _cells[17][1]:Connect(_registers[18])
    _result_top = 27
end
if _next_pc <= 205 then
    _cells[15][1] = {}
end
if _next_pc <= 207 then
    _cells[16][1] = {}
end
if _next_pc <= 209 then
    do
        local _captures = {}
        _cells[17][1] = (function(_upvalues)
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
        _registers[0] = 1
    end
    if _next_pc <= 1 then
        _registers[1] = {}
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = pairs
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 10
            _registers[4] = _for_value_9_0
            _registers[5] = _for_value_9_1
            _registers[3] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[6] = _upvalues[0][1]
            end
            if _next_pc <= 11 then
                _registers[6][_registers[0]] = _registers[5]
            end
            if _next_pc <= 12 then
                _registers[0] = (_registers[0] + 1.0)
            end
        end
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[15]
        _captures[1] = {_cells[16][1]}
    end
end
if _next_pc <= 210 then
end
if _next_pc <= 211 then
end
if _next_pc <= 212 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[1][_registers[2]] = _registers[0]
        end
        if _next_pc <= 3 then
            _registers[1] = 1
        end
        if _next_pc <= 4 then
            _registers[2] = {}
        end
        if _next_pc <= 6 then
            _upvalues[2][1] = _registers[2]
        end
        if _next_pc <= 7 then
            _registers[2] = pairs
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 8
        end
        if _next_pc <= 12 then
            for _for_value_12_0, _for_value_12_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 13
                _registers[5] = _for_value_12_0
                _registers[6] = _for_value_12_1
                _registers[4] = _for_value_12_0
                if _next_pc <= 13 then
                    _registers[7] = _upvalues[2][1]
                end
                if _next_pc <= 14 then
                    _registers[7][_registers[1]] = _registers[6]
                end
                if _next_pc <= 15 then
                    _registers[1] = (_registers[1] + 1.0)
                end
            end
        end
        if _next_pc <= 18 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[2] = nil
        end
        if _next_pc <= 3 then
            _registers[0][_registers[1]] = _registers[2]
        end
        if _next_pc <= 4 then
            _registers[0] = 1
        end
        if _next_pc <= 5 then
            _registers[1] = {}
        end
        if _next_pc <= 7 then
            _upvalues[2][1] = _registers[1]
        end
        if _next_pc <= 8 then
            _registers[1] = pairs
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
            _result_top = 7
        end
        if _next_pc <= 13 then
            for _for_value_13_0, _for_value_13_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 14
                _registers[4] = _for_value_13_0
                _registers[5] = _for_value_13_1
                _registers[3] = _for_value_13_0
                if _next_pc <= 14 then
                    _registers[6] = _upvalues[2][1]
                end
                if _next_pc <= 15 then
                    _registers[6][_registers[0]] = _registers[5]
                end
                if _next_pc <= 16 then
                    _registers[0] = (_registers[0] + 1.0)
                end
            end
        end
        if _next_pc <= 19 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        if not _registers[3] then
            _next_pc = 43
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 11 then
        _registers[5] = "%*CharacterAdded"
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[0]["UserId"]
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]["CharacterAdded"]
    end
    if _next_pc <= 19 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[3]
        _registers[4]:trackConnection(_read_results(5))
        _result_top = 10
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 27 then
        _registers[5] = "%*CharacterRemoving"
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[0]["UserId"]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[0]["CharacterRemoving"]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[3]
        _registers[4]:trackConnection(_read_results(5))
        _result_top = 10
    end
    if _next_pc <= 42 then
        _next_pc = 57
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[0]["CharacterAdded"]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[0]["CharacterRemoving"]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[0]["Character"]
    end
    if _next_pc <= 59 then
        if not _registers[3] then
            _next_pc = 79
        end
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[0]["Character"]
    end
    if _next_pc <= 62 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 63 then
        _registers[4][_registers[0]] = _registers[3]
    end
    if _next_pc <= 64 then
        _registers[2] = 1
    end
    if _next_pc <= 65 then
        _registers[4] = {}
    end
    if _next_pc <= 67 then
        _upvalues[1][1] = _registers[4]
    end
    if _next_pc <= 68 then
        _registers[4] = pairs
    end
    if _next_pc <= 70 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 71 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 73 then
        for _for_value_73_0, _for_value_73_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 74
            _registers[7] = _for_value_73_0
            _registers[8] = _for_value_73_1
            _registers[6] = _for_value_73_0
            if _next_pc <= 74 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 75 then
                _registers[9][_registers[2]] = _registers[8]
            end
            if _next_pc <= 76 then
                _registers[2] = (_registers[2] + 1.0)
            end
        end
    end
    if _next_pc <= 79 then
        return
    end
end
end)(_captures)
        _captures[0] = {_cells[16][1]}
        _captures[1] = _cells[15]
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[11]}
    end
end
if _next_pc <= 213 then
end
if _next_pc <= 214 then
end
if _next_pc <= 215 then
end
if _next_pc <= 216 then
end
if _next_pc <= 217 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[1] = 1
    end
    if _next_pc <= 4 then
        _registers[2] = {}
    end
    if _next_pc <= 6 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = pairs
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 13
            _registers[5] = _for_value_12_0
            _registers[6] = _for_value_12_1
            _registers[4] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 14 then
                _registers[7][_registers[1]] = _registers[6]
            end
            if _next_pc <= 15 then
                _registers[1] = (_registers[1] + 1.0)
            end
        end
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 20 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[3] = "%*CharacterAdded"
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[0]["UserId"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[1]
        _registers[2]:disconnect(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 31 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        _registers[3] = "%*CharacterRemoving"
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[0]["UserId"]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[1]
        _registers[2]:disconnect(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
        _captures[0] = {_cells[16][1]}
        _captures[1] = _cells[15]
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[11]}
    end
end
if _next_pc <= 218 then
end
if _next_pc <= 219 then
end
if _next_pc <= 220 then
end
if _next_pc <= 221 then
end
if _next_pc <= 222 then
    _registers[20] = _registers[0]["PlayerAdded"]
end
if _next_pc <= 224 then
    _registers[22] = _registers[18]
end
if _next_pc <= 225 then
    _registers[21] = _registers[20]
    _registers[21]:Connect(_registers[22])
    _result_top = 27
end
if _next_pc <= 228 then
    _registers[20] = _registers[0]["PlayerRemoving"]
end
if _next_pc <= 230 then
    _registers[22] = _registers[19]
end
if _next_pc <= 231 then
    _registers[21] = _registers[20]
    _registers[21]:Connect(_registers[22])
    _result_top = 27
end
if _next_pc <= 234 then
    _registers[20] = ipairs
end
if _next_pc <= 236 then
    _registers[22] = _registers[0]
    _store_results(21, _registers[22]:GetPlayers())
end
if _next_pc <= 239 then
    _registers[20], _registers[21], _registers[22] = _registers[20](_read_results(21))
    _result_top = 27
end
if _next_pc <= 240 then
    for _for_value_240_0, _for_value_240_1 in _registers[20], _registers[21], _registers[22] do
        _next_pc = 241
        _registers[23] = _for_value_240_0
        _registers[24] = _for_value_240_1
        _registers[22] = _for_value_240_0
        if _next_pc <= 241 then
            _registers[25] = _registers[18]
        end
        if _next_pc <= 242 then
            _registers[26] = _registers[24]
        end
        if _next_pc <= 243 then
            _registers[25](_registers[26])
            _result_top = 27
        end
    end
end
if _next_pc <= 246 then
    _registers[19] = 1
end
if _next_pc <= 247 then
    _cells[15][1] = {}
end
if _next_pc <= 249 then
    _registers[20] = pairs
end
if _next_pc <= 251 then
    _registers[21] = _cells[16][1]
end
if _next_pc <= 252 then
    _registers[20], _registers[21], _registers[22] = _registers[20](_registers[21])
    _result_top = 27
end
if _next_pc <= 253 then
    for _for_value_253_0, _for_value_253_1 in _registers[20], _registers[21], _registers[22] do
        _next_pc = 254
        _registers[23] = _for_value_253_0
        _registers[24] = _for_value_253_1
        _registers[22] = _for_value_253_0
        if _next_pc <= 254 then
            _cells[15][1][_registers[19]] = _registers[24]
        end
        if _next_pc <= 255 then
            _registers[19] = (_registers[19] + 1.0)
        end
    end
end
if _next_pc <= 258 then
    _cells[16][1] = nil
end
if _next_pc <= 259 then
    _cells[17][1] = nil
end
if _next_pc <= 260 then
    if not _registers[1] then
        _next_pc = 269
    end
end
if _next_pc <= 261 then
    _registers[20] = "CameraSubject"
end
if _next_pc <= 262 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:getCamera()
        _result_top = 4
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["CameraSubject"]
    end
    if _next_pc <= 7 then
        if not _registers[0] then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "Humanoid"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]["RootPart"]
    end
    if _next_pc <= 16 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        if not _registers[0] then
            _next_pc = 27
        end
    end
    if _next_pc <= 19 then
        _registers[3] = "BasePart"
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 24 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 26 then
        return
    end
    if _next_pc <= 27 then
        _registers[1] = nil
    end
    if _next_pc <= 28 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 29 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = _cells[17]
    end
end
if _next_pc <= 263 then
end
if _next_pc <= 264 then
end
if _next_pc <= 265 then
    _registers[19] = _registers[2]
    _registers[19]:Connect(_registers[20], _registers[21])
    _result_top = 27
end
if _next_pc <= 268 then
    _next_pc = 279
end
if _next_pc <= 269 then
    _registers[20] = "CameraSubject"
end
if _next_pc <= 270 then
    _registers[19] = _cells[6][1]
    _registers[18] = _registers[19]:GetPropertyChangedSignal(_registers[20])
    _result_top = 27
end
if _next_pc <= 273 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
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
        _registers[0] = _registers[0]["CameraSubject"]
    end
    if _next_pc <= 3 then
        _registers[3] = "Humanoid"
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["RootPart"]
    end
    if _next_pc <= 11 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[3] = "BasePart"
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[1] = nil
    end
    if _next_pc <= 22 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = _cells[17]
    end
end
if _next_pc <= 274 then
end
if _next_pc <= 275 then
end
if _next_pc <= 276 then
    _registers[19] = _registers[18]
    _registers[19]:Connect(_registers[20])
    _result_top = 27
end
if _next_pc <= 279 then
    do
        local _captures = {}
        _registers[0] = (function(_upvalues)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]["Transparency"]
    end
    if _next_pc <= 3 then
        _registers[4] = (1.0 - _registers[5])
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[0]["LocalTransparencyModifier"]
    end
    if _next_pc <= 6 then
        _registers[5] = (1.0 - _registers[6])
    end
    if _next_pc <= 7 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 8 then
        _registers[2] = (1.0 - _registers[3])
    end
    if _next_pc <= 9 then
        _registers[3] = 0.25
    end
    if _next_pc <= 10 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 12 then
        _registers[1] = false
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetRootPart()
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[4] or _registers[0])
    end
    if _next_pc <= 19 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[4] = "TrussPart"
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 26 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 27 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = _cells[16]
    end
end
if _next_pc <= 280 then
end
if _next_pc <= 281 then
    _registers[18] = {}
end
if _next_pc <= 283 then
    _registers[19] = Vector2["new"]
end
if _next_pc <= 285 then
    _registers[20] = 0.4
end
if _next_pc <= 286 then
    _registers[21] = 0
end
if _next_pc <= 287 then
    _registers[19] = _registers[19](_registers[20], _registers[21])
    _result_top = 27
end
if _next_pc <= 288 then
    _registers[20] = Vector2["new"]
end
if _next_pc <= 290 then
    _registers[21] = -0.4
end
if _next_pc <= 291 then
    _registers[22] = 0
end
if _next_pc <= 292 then
    _registers[20] = _registers[20](_registers[21], _registers[22])
    _result_top = 27
end
if _next_pc <= 293 then
    _registers[21] = Vector2["new"]
end
if _next_pc <= 295 then
    _registers[22] = 0
end
if _next_pc <= 296 then
    _registers[23] = -0.4
end
if _next_pc <= 297 then
    _registers[21] = _registers[21](_registers[22], _registers[23])
    _result_top = 27
end
if _next_pc <= 298 then
    _registers[22] = Vector2["new"]
end
if _next_pc <= 300 then
    _registers[23] = 0
end
if _next_pc <= 301 then
    _registers[24] = 0.4
end
if _next_pc <= 302 then
    _registers[22] = _registers[22](_registers[23], _registers[24])
    _result_top = 27
end
if _next_pc <= 303 then
    _registers[23] = Vector2["new"]
end
if _next_pc <= 305 then
    _registers[24] = 0
end
if _next_pc <= 306 then
    _registers[25] = 0.2
end
if _next_pc <= 307 then
    _store_results(23, _registers[23](_registers[24], _registers[25]))
end
if _next_pc <= 308 then
    do
        local values = _result_pack(_read_results(19))
        for i=1,values.n do _registers[18][1+i-1] = values[i] end
        _result_top = 27
    end
end
if _next_pc <= 310 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2]["FilterDescendantsInstances"] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[2] = workspace
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Raycast(_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[2]["Position"]
    end
    if _next_pc <= 16 then
        _registers[4] = true
    end
    if _next_pc <= 17 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[0] + _registers[1])
    end
    if _next_pc <= 19 then
        _registers[4] = false
    end
    if _next_pc <= 20 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = _cells[15]
    end
end
if _next_pc <= 311 then
end
if _next_pc <= 312 then
end
if _next_pc <= 313 then
    do
        local _captures = {}
        _registers[20] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
        _registers[4] = debug["profilebegin"]
    end
    if _next_pc <= 2 then
        _registers[5] = "queryPoint"
    end
    if _next_pc <= 3 then
        _registers[4](_registers[5])
        _result_top = 18
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = (_registers[2] + _registers[4])
    end
    if _next_pc <= 7 then
        _registers[5] = (_registers[1] * _registers[2])
    end
    if _next_pc <= 8 then
        _registers[4] = (_registers[0] + _registers[5])
    end
    if _next_pc <= 9 then
        _registers[5] = (1 / 0)
    end
    if _next_pc <= 10 then
        _registers[6] = (1 / 0)
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[8] = 0
    end
    if _next_pc <= 13 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[9]["FilterDescendantsInstances"] = _registers[10]
    end
    if _next_pc <= 17 then
        while true do
            _next_pc = 17
            _registers[9] = workspace
            if _next_pc <= 19 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 20 then
                _registers[12] = (_registers[4] - _registers[7])
            end
            if _next_pc <= 21 then
                _registers[13] = _upvalues[1][1]
            end
            if _next_pc <= 22 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:Raycast(_registers[11], _registers[12], _registers[13])
                _result_top = 18
            end
            if _next_pc <= 26 then
                if not _registers[9] then
                    _next_pc = 129
                    do break end
                end
            end
            if _next_pc <= 27 then
                _registers[8] = (_registers[8] + 1.0)
            end
            if _next_pc <= 28 then
                _registers[10] = _registers[9]["Instance"]
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[9]["Position"]
            end
            if _next_pc <= 32 then
                _registers[9] = (_registers[11] - _registers[0])
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[9]["Magnitude"]
            end
            if _next_pc <= 35 then
                _registers[12] = 64
            end
            if _next_pc <= 36 then
                if not (_registers[12] <= _registers[8]) then
                    _next_pc = 40
                end
            end
            if _next_pc <= 38 then
                _registers[6] = _registers[9]
            end
            if _next_pc <= 39 then
                _next_pc = 116
            end
            if _next_pc <= 40 then
                _registers[12] = false
            end
            if _next_pc <= 41 then
                _registers[16] = _registers[10]["Transparency"]
            end
            if _next_pc <= 43 then
                _registers[15] = (1.0 - _registers[16])
            end
            if _next_pc <= 44 then
                _registers[17] = _registers[10]["LocalTransparencyModifier"]
            end
            if _next_pc <= 46 then
                _registers[16] = (1.0 - _registers[17])
            end
            if _next_pc <= 47 then
                _registers[14] = (_registers[15] * _registers[16])
            end
            if _next_pc <= 48 then
                _registers[13] = (1.0 - _registers[14])
            end
            if _next_pc <= 49 then
                _registers[14] = 0.25
            end
            if _next_pc <= 50 then
                if not (_registers[13] < _registers[14]) then
                    _next_pc = 67
                end
            end
            if _next_pc <= 52 then
                _registers[12] = false
            end
            if _next_pc <= 53 then
                _registers[13] = _upvalues[3][1]
            end
            if _next_pc <= 54 then
                _registers[16] = _registers[10]
                _registers[15] = _registers[16]:GetRootPart()
                _result_top = 18
            end
            if _next_pc <= 58 then
                _registers[14] = (_registers[15] or _registers[10])
            end
            if _next_pc <= 59 then
                if (_registers[13] == _registers[14]) then
                    _next_pc = 67
                end
            end
            if _next_pc <= 61 then
                _registers[15] = "TrussPart"
            end
            if _next_pc <= 62 then
                _registers[14] = _registers[10]
                _registers[13] = _registers[14]:IsA(_registers[15])
                _result_top = 18
            end
            if _next_pc <= 66 then
                _registers[12] = (not _registers[13])
            end
            if _next_pc <= 67 then
                if not _registers[12] then
                    _next_pc = 116
                end
            end
            if _next_pc <= 68 then
                _registers[12] = _upvalues[4][1]
            end
            if _next_pc <= 69 then
                _registers[13] = {}
            end
            if _next_pc <= 71 then
                _registers[14] = _registers[10]
            end
            if _next_pc <= 72 then
                _registers[13][1] = _registers[14]
            end
            if _next_pc <= 74 then
                _registers[12]["FilterDescendantsInstances"] = _registers[13]
            end
            if _next_pc <= 76 then
                _registers[12] = workspace
            end
            if _next_pc <= 78 then
                _registers[14] = _registers[4]
            end
            if _next_pc <= 79 then
                _registers[15] = (_registers[11] - _registers[4])
            end
            if _next_pc <= 80 then
                _registers[16] = _upvalues[4][1]
            end
            if _next_pc <= 81 then
                _registers[13] = _registers[12]
                _registers[12] = _registers[13]:Raycast(_registers[14], _registers[15], _registers[16])
                _result_top = 18
            end
            if _next_pc <= 85 then
                if not _registers[12] then
                    _next_pc = 115
                end
            end
            if _next_pc <= 86 then
                if not _registers[3] then
                    _next_pc = 107
                end
            end
            if _next_pc <= 87 then
                _registers[13] = workspace
            end
            if _next_pc <= 89 then
                _registers[15] = _registers[3]
            end
            if _next_pc <= 90 then
                _registers[16] = (_registers[4] - _registers[3])
            end
            if _next_pc <= 91 then
                _registers[17] = _upvalues[4][1]
            end
            if _next_pc <= 92 then
                _registers[14] = _registers[13]
                _registers[13] = _registers[14]:Raycast(_registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 96 then
                if _registers[13] then
                    _next_pc = 108
                end
            end
            if _next_pc <= 97 then
                _registers[13] = workspace
            end
            if _next_pc <= 99 then
                _registers[15] = _registers[4]
            end
            if _next_pc <= 100 then
                _registers[16] = (_registers[3] - _registers[4])
            end
            if _next_pc <= 101 then
                _registers[17] = _upvalues[4][1]
            end
            if _next_pc <= 102 then
                _registers[14] = _registers[13]
                _registers[13] = _registers[14]:Raycast(_registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 106 then
                _next_pc = 108
            end
            if _next_pc <= 107 then
                _registers[13] = false
            end
            if _next_pc <= 108 then
                if not _registers[13] then
                    _next_pc = 111
                end
            end
            if _next_pc <= 109 then
                _registers[6] = _registers[9]
            end
            if _next_pc <= 110 then
                _next_pc = 116
            end
            if _next_pc <= 111 then
                if not (_registers[2] < _registers[5]) then
                    _next_pc = 116
                end
            end
            if _next_pc <= 113 then
                _registers[5] = _registers[9]
            end
            if _next_pc <= 114 then
                _next_pc = 116
            end
            if _next_pc <= 115 then
                _registers[6] = _registers[9]
            end
            if _next_pc <= 116 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 117 then
                _registers[14] = _registers[10]
            end
            if _next_pc <= 118 then
                _registers[13] = _registers[12]
                _registers[13]:AddToFilter(_registers[14])
                _result_top = 18
            end
            if _next_pc <= 122 then
                _registers[12] = (_registers[1] * 0.001)
            end
            if _next_pc <= 123 then
                _registers[7] = (_registers[11] - _registers[12])
            end
            if _next_pc <= 124 then
                _registers[12] = (1 / 0)
            end
            if _next_pc <= 125 then
                if (_registers[6] < _registers[12]) then
                    _next_pc = 129
                    do break end
                end
            end
            if _next_pc <= 127 then
                if not _registers[10] then
                    _next_pc = 129
                    do break end
                end
            end
        end
    end
    if _next_pc <= 129 then
        _registers[9] = debug["profileend"]
    end
    if _next_pc <= 131 then
        _registers[9]()
        _result_top = 18
    end
    if _next_pc <= 133 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 134 then
        _registers[9] = (_registers[5] - _registers[10])
    end
    if _next_pc <= 135 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 136 then
        _registers[10] = (_registers[6] - _registers[11])
    end
    if _next_pc <= 137 then
        return _registers[9], _registers[10]
    end
end
end)(_captures)
        _captures[0] = _cells[12]
        _captures[1] = {_registers[9]}
        _captures[2] = _cells[15]
        _captures[3] = _cells[16]
        _captures[4] = {_registers[10]}
    end
end
if _next_pc <= 314 then
end
if _next_pc <= 315 then
end
if _next_pc <= 316 then
end
if _next_pc <= 317 then
end
if _next_pc <= 318 then
end
if _next_pc <= 319 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = debug["profilebegin"]
    end
    if _next_pc <= 2 then
        _registers[3] = "queryViewport"
    end
    if _next_pc <= 3 then
        _registers[2](_registers[3])
        _result_top = 23
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["Position"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["rightVector"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]["upVector"]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[0]["lookVector"]
    end
    if _next_pc <= 13 then
        _registers[5] = (-_registers[6])
    end
    if _next_pc <= 14 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        if not _registers[7] then
            _next_pc = 22
        end
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:getCamera()
        _result_top = 23
    end
    if _next_pc <= 21 then
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _upvalues[0][1] = _registers[6]
    end
    if _next_pc <= 24 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[6]["ViewportSize"]
    end
    if _next_pc <= 27 then
        _registers[7] = (1 / 0)
    end
    if _next_pc <= 28 then
        _registers[8] = (1 / 0)
    end
    if _next_pc <= 29 then
        _registers[11] = 0
    end
    if _next_pc <= 30 then
        _registers[9] = 1
    end
    if _next_pc <= 31 then
        _registers[10] = 1
    end
    if _next_pc <= 32 then
        do
            for _for_check_32 = _registers[11], _registers[9], _registers[10] do break end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            local _for_entered_32 = false
            for _for_index_32 = _registers[11], _registers[9], _registers[10] do
                _next_pc = 33
                _for_entered_32 = true
                _registers[11] = _for_index_32
                if _next_pc <= 33 then
                    _registers[14] = (_registers[11] - 0.5)
                end
                if _next_pc <= 34 then
                    _registers[15] = _upvalues[3][1]
                end
                if _next_pc <= 35 then
                    _registers[13] = (_registers[14] * _registers[15])
                end
                if _next_pc <= 36 then
                    _registers[12] = (_registers[3] * _registers[13])
                end
                if _next_pc <= 37 then
                    _registers[15] = 0
                end
                if _next_pc <= 38 then
                    _registers[13] = 1
                end
                if _next_pc <= 39 then
                    _registers[14] = 1
                end
                if _next_pc <= 40 then
                    do
                        for _for_check_40 = _registers[15], _registers[13], _registers[14] do break end
                        if _registers[13] ~= (_registers[13] + 0) then _registers[13] = _registers[13] + 0 end
                        if _registers[14] ~= (_registers[14] + 0) then _registers[14] = _registers[14] + 0 end
                        if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
                        local _for_entered_40 = false
                        for _for_index_40 = _registers[15], _registers[13], _registers[14] do
                            _next_pc = 41
                            _for_entered_40 = true
                            _registers[15] = _for_index_40
                            if _next_pc <= 41 then
                                _registers[18] = (_registers[15] - 0.5)
                            end
                            if _next_pc <= 42 then
                                _registers[19] = _upvalues[4][1]
                            end
                            if _next_pc <= 43 then
                                _registers[17] = (_registers[18] * _registers[19])
                            end
                            if _next_pc <= 44 then
                                _registers[16] = (_registers[4] * _registers[17])
                            end
                            if _next_pc <= 45 then
                                _registers[19] = _upvalues[5][1]
                            end
                            if _next_pc <= 46 then
                                _registers[20] = (_registers[12] + _registers[16])
                            end
                            if _next_pc <= 47 then
                                _registers[18] = (_registers[19] * _registers[20])
                            end
                            if _next_pc <= 48 then
                                _registers[17] = (_registers[2] + _registers[18])
                            end
                            if _next_pc <= 49 then
                                _registers[18] = _upvalues[0][1]
                            end
                            if _next_pc <= 50 then
                                _registers[21] = _registers[6]["x"]
                            end
                            if _next_pc <= 52 then
                                _registers[20] = (_registers[21] * _registers[11])
                            end
                            if _next_pc <= 53 then
                                _registers[22] = _registers[6]["y"]
                            end
                            if _next_pc <= 55 then
                                _registers[21] = (_registers[22] * _registers[15])
                            end
                            if _next_pc <= 56 then
                                _registers[19] = _registers[18]
                                _registers[18] = _registers[19]:ViewportPointToRay(_registers[20], _registers[21])
                                _result_top = 23
                            end
                            if _next_pc <= 60 then
                                _registers[16] = _registers[18]
                            end
                            if _next_pc <= 61 then
                                _registers[16] = _registers[16]["Origin"]
                            end
                            if _next_pc <= 63 then
                                _registers[18] = _upvalues[6][1]
                            end
                            if _next_pc <= 64 then
                                _registers[19] = _registers[17]
                            end
                            if _next_pc <= 65 then
                                _registers[20] = _registers[5]
                            end
                            if _next_pc <= 66 then
                                _registers[21] = _registers[1]
                            end
                            if _next_pc <= 67 then
                                _registers[22] = _registers[16]
                            end
                            if _next_pc <= 68 then
                                _registers[18], _registers[19] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22])
                                _result_top = 23
                            end
                            if _next_pc <= 70 then
                                if not (_registers[19] < _registers[7]) then
                                    _next_pc = 73
                                end
                            end
                            if _next_pc <= 72 then
                                _registers[7] = _registers[19]
                            end
                            if _next_pc <= 73 then
                                if not (_registers[18] < _registers[8]) then
                                    _next_pc = 76
                                end
                            end
                            if _next_pc <= 75 then
                                _registers[8] = _registers[18]
                            end
                            _registers[15] = _for_index_40 + _registers[14]
                        end
                        if not _for_entered_40 then _next_pc = 77 end
                    end
                end
                if _next_pc > 77 then break end
                _registers[11] = _for_index_32 + _registers[10]
            end
            if not _for_entered_32 then _next_pc = 78 end
        end
    end
    if _next_pc <= 78 then
        _registers[9] = debug["profileend"]
    end
    if _next_pc <= 80 then
        _registers[9]()
        _result_top = 23
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 83 then
        return _registers[8], _registers[9]
    end
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[2]}
        _captures[3] = _cells[13]
        _captures[4] = _cells[14]
        _captures[5] = _cells[12]
        _captures[6] = {_registers[20]}
    end
end
if _next_pc <= 320 then
end
if _next_pc <= 321 then
end
if _next_pc <= 322 then
end
if _next_pc <= 323 then
end
if _next_pc <= 324 then
end
if _next_pc <= 325 then
end
if _next_pc <= 326 then
end
if _next_pc <= 327 then
    do
        local _captures = {}
        _registers[22] = (function(_upvalues)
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
        _registers[3] = debug["profilebegin"]
    end
    if _next_pc <= 2 then
        _registers[4] = "testPromotion"
    end
    if _next_pc <= 3 then
        _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["Position"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["rightVector"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]["upVector"]
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[0]["lookVector"]
    end
    if _next_pc <= 13 then
        _registers[6] = (-_registers[7])
    end
    if _next_pc <= 14 then
        _registers[7] = debug["profilebegin"]
    end
    if _next_pc <= 16 then
        _registers[8] = "extrapolate"
    end
    if _next_pc <= 17 then
        _registers[7](_registers[8])
        _result_top = 19
    end
    if _next_pc <= 19 then
        _registers[10] = _registers[2]["posVelocity"]
    end
    if _next_pc <= 21 then
        _registers[9] = (_registers[10] * 1.25)
    end
    if _next_pc <= 22 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[10]["FilterDescendantsInstances"] = _registers[11]
    end
    if _next_pc <= 26 then
        _registers[10] = workspace
    end
    if _next_pc <= 28 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 30 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:Raycast(_registers[12], _registers[13], _registers[14])
        _result_top = 19
    end
    if _next_pc <= 35 then
        if not _registers[10] then
            _next_pc = 39
        end
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[10]["Position"]
    end
    if _next_pc <= 38 then
        _next_pc = 40
    end
    if _next_pc <= 39 then
        _registers[8] = (_registers[3] + _registers[9])
    end
    if _next_pc <= 40 then
        _registers[7] = (_registers[8] - _registers[3])
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[7]["Magnitude"]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[2]["posVelocity"]
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[8]["magnitude"]
    end
    if _next_pc <= 47 then
        _registers[11] = 0
    end
    if _next_pc <= 48 then
        _registers[13] = 1.25
    end
    if _next_pc <= 49 then
        _registers[15] = _registers[2]["rotVelocity"]
    end
    if _next_pc <= 51 then
        _registers[15] = _registers[15]["magnitude"]
    end
    if _next_pc <= 53 then
        _registers[16] = (_registers[7] / _registers[8])
    end
    if _next_pc <= 54 then
        _registers[14] = (_registers[15] + _registers[16])
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 57 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 58 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 19
    end
    if _next_pc <= 59 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 60 then
        _registers[10] = 0.0625
    end
    if _next_pc <= 61 then
        do
            for _for_check_61 = _registers[11], _registers[9], _registers[10] do break end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            local _for_entered_61 = false
            for _for_index_61 = _registers[11], _registers[9], _registers[10] do
                _next_pc = 62
                _for_entered_61 = true
                _registers[11] = _for_index_61
                if _next_pc <= 62 then
                    _registers[12] = _registers[2]["extrapolate"]
                end
                if _next_pc <= 64 then
                    _registers[13] = _registers[11]
                end
                if _next_pc <= 65 then
                    _registers[12] = _registers[12](_registers[13])
                    _result_top = 19
                end
                if _next_pc <= 67 then
                    _registers[13] = _upvalues[3][1]
                end
                if _next_pc <= 68 then
                    _registers[14] = _registers[12]["Position"]
                end
                if _next_pc <= 70 then
                    _registers[16] = _registers[12]["lookVector"]
                end
                if _next_pc <= 72 then
                    _registers[15] = (-_registers[16])
                end
                if _next_pc <= 73 then
                    _registers[16] = _registers[1]
                end
                if _next_pc <= 74 then
                    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
                    _result_top = 19
                end
                if _next_pc <= 76 then
                    if not (_registers[1] <= _registers[13]) then
                        _next_pc = 80
                    end
                end
                if _next_pc <= 78 then
                    _registers[13] = false
                end
                if _next_pc <= 79 then
                    return _registers[13]
                end
                _registers[11] = _for_index_61 + _registers[10]
            end
            if not _for_entered_61 then _next_pc = 81 end
        end
    end
    if _next_pc <= 81 then
        _registers[9] = debug["profileend"]
    end
    if _next_pc <= 83 then
        _registers[9]()
        _result_top = 19
    end
    if _next_pc <= 85 then
        _registers[7] = debug["profilebegin"]
    end
    if _next_pc <= 87 then
        _registers[8] = "testOffsets"
    end
    if _next_pc <= 88 then
        _registers[7](_registers[8])
        _result_top = 19
    end
    if _next_pc <= 90 then
        _registers[7] = ipairs
    end
    if _next_pc <= 92 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 93 then
        _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
        _result_top = 19
    end
    if _next_pc <= 95 then
        for _for_value_95_0, _for_value_95_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 96
            _registers[10] = _for_value_95_0
            _registers[11] = _for_value_95_1
            _registers[9] = _for_value_95_0
            if _next_pc <= 96 then
                _registers[15] = _registers[11]["x"]
            end
            if _next_pc <= 98 then
                _registers[14] = (_registers[4] * _registers[15])
            end
            if _next_pc <= 99 then
                _registers[16] = _registers[11]["y"]
            end
            if _next_pc <= 101 then
                _registers[15] = (_registers[5] * _registers[16])
            end
            if _next_pc <= 102 then
                _registers[13] = (_registers[14] + _registers[15])
            end
            if _next_pc <= 103 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 104 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 105 then
                _registers[14]["FilterDescendantsInstances"] = _registers[15]
            end
            if _next_pc <= 107 then
                _registers[14] = workspace
            end
            if _next_pc <= 109 then
                _registers[16] = _registers[3]
            end
            if _next_pc <= 110 then
                _registers[17] = _registers[13]
            end
            if _next_pc <= 111 then
                _registers[18] = _upvalues[0][1]
            end
            if _next_pc <= 112 then
                _registers[15] = _registers[14]
                _registers[14] = _registers[15]:Raycast(_registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
            if _next_pc <= 116 then
                if not _registers[14] then
                    _next_pc = 120
                end
            end
            if _next_pc <= 117 then
                _registers[12] = _registers[14]["Position"]
            end
            if _next_pc <= 119 then
                _next_pc = 121
            end
            if _next_pc <= 120 then
                _registers[12] = (_registers[3] + _registers[13])
            end
            if _next_pc <= 121 then
                _registers[13] = _upvalues[3][1]
            end
            if _next_pc <= 122 then
                _registers[14] = _registers[12]
            end
            if _next_pc <= 123 then
                _registers[17] = (_registers[6] * _registers[1])
            end
            if _next_pc <= 124 then
                _registers[16] = (_registers[3] + _registers[17])
            end
            if _next_pc <= 125 then
                _registers[15] = (_registers[16] - _registers[12])
            end
            if _next_pc <= 126 then
                _registers[15] = _registers[15]["Unit"]
            end
            if _next_pc <= 128 then
                _registers[16] = _registers[1]
            end
            if _next_pc <= 129 then
                _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
                _result_top = 19
            end
            if _next_pc <= 131 then
                if not (_registers[13] == (1 / 0)) then
                    _next_pc = 135
                end
            end
            if _next_pc <= 133 then
                _registers[13] = false
            end
            if _next_pc <= 134 then
                return _registers[13]
            end
        end
    end
    if _next_pc <= 137 then
        _registers[7] = debug["profileend"]
    end
    if _next_pc <= 139 then
        _registers[7]()
        _result_top = 19
    end
    if _next_pc <= 141 then
        _registers[7] = debug["profileend"]
    end
    if _next_pc <= 143 then
        _registers[7]()
        _result_top = 19
    end
    if _next_pc <= 145 then
        _registers[7] = true
    end
    if _next_pc <= 146 then
        return _registers[7]
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = _cells[15]
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[20]}
        _captures[4] = {_registers[18]}
    end
end
if _next_pc <= 328 then
end
if _next_pc <= 329 then
end
if _next_pc <= 330 then
end
if _next_pc <= 331 then
end
if _next_pc <= 332 then
end
if _next_pc <= 333 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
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
        _registers[3] = debug["profilebegin"]
    end
    if _next_pc <= 2 then
        _registers[4] = "popper"
    end
    if _next_pc <= 3 then
        _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        if not _registers[4] then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetRootPart()
        _result_top = 10
    end
    if _next_pc <= 12 then
        if _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 21 then
        if not (_registers[5] < _registers[3]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 24 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 26 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 32 then
        if not _registers[6] then
            _next_pc = 34
        end
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[6] = nil
    end
    if _next_pc <= 35 then
        _upvalues[0][1] = _registers[6]
    end
    if _next_pc <= 36 then
        _registers[6] = debug["profileend"]
    end
    if _next_pc <= 38 then
        _registers[6]()
        _result_top = 10
    end
    if _next_pc <= 40 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = _cells[16]
        _captures[1] = _cells[17]
        _captures[2] = {_registers[21]}
        _captures[3] = {_registers[22]}
    end
end
if _next_pc <= 334 then
end
if _next_pc <= 335 then
end
if _next_pc <= 336 then
end
if _next_pc <= 337 then
end
if _next_pc <= 338 then
    _cells[6] = {_cells[6][1]}
    _cells[12] = {_cells[12][1]}
    _cells[13] = {_cells[13][1]}
    _cells[14] = {_cells[14][1]}
    _cells[15] = {_cells[15][1]}
    _cells[16] = {_cells[16][1]}
    _cells[17] = {_cells[17][1]}
end
if _next_pc <= 339 then
    return _registers[23]
end
