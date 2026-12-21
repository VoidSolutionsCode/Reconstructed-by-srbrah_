-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 63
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
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "ReplicatedStorage"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 63
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["Client"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["PixelEffects"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 63
end
if _next_pc <= 14 then
    _registers[2] = require
end
if _next_pc <= 16 then
    _registers[3] = _registers[0]["Client"]
end
if _next_pc <= 18 then
    _registers[3] = _registers[3]["AttackKit"]
end
if _next_pc <= 20 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 63
end
if _next_pc <= 21 then
    _registers[3] = require
end
if _next_pc <= 23 then
    _registers[4] = _registers[0]["Client"]
end
if _next_pc <= 25 then
    _registers[4] = _registers[4]["Assets"]
end
if _next_pc <= 27 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 63
end
if _next_pc <= 28 then
    _registers[4] = require
end
if _next_pc <= 30 then
    _registers[5] = _registers[0]["Client"]
end
if _next_pc <= 32 then
    _registers[5] = _registers[5]["Field"]
end
if _next_pc <= 34 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 63
end
if _next_pc <= 35 then
    _registers[5] = require
end
if _next_pc <= 37 then
    _registers[6] = _registers[0]["Client"]
end
if _next_pc <= 39 then
    _registers[6] = _registers[6]["BattleClock"]
end
if _next_pc <= 41 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 63
end
if _next_pc <= 42 then
    _registers[6] = require
end
if _next_pc <= 44 then
    _registers[7] = _registers[0]["Client"]
end
if _next_pc <= 46 then
    _registers[7] = _registers[7]["Moves13Drawn"]
end
if _next_pc <= 48 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 63
end
if _next_pc <= 49 then
    _registers[7] = require
end
if _next_pc <= 51 then
    _registers[8] = _registers[0]["Client"]
end
if _next_pc <= 53 then
    _registers[8] = _registers[8]["MovesAnimeRoster"]
end
if _next_pc <= 55 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 63
end
if _next_pc <= 56 then
    _registers[0] = _registers[7]["H"]
end
if _next_pc <= 58 then
    _registers[7] = {["A"] = 0, ["S"] = 0}
end
if _next_pc <= 59 then
    _registers[8] = {}
end
if _next_pc <= 61 then
    _registers[7]["A"] = _registers[8]
end
if _next_pc <= 63 then
    _registers[8] = {}
end
if _next_pc <= 65 then
    _registers[7]["S"] = _registers[8]
end
if _next_pc <= 67 then
    _registers[8] = false
end
if _next_pc <= 68 then
    _registers[7]["UseDrawn"] = _registers[8]
end
if _next_pc <= 70 then
    _registers[8] = _registers[7]["A"]
end
if _next_pc <= 72 then
    _registers[9] = _registers[7]["S"]
end
if _next_pc <= 74 then
    _registers[10] = _registers[1]["PX"]
end
if _next_pc <= 76 then
    _registers[11] = _registers[2]["rgb"]
end
if _next_pc <= 78 then
    _registers[12] = _registers[2]["WHITE"]
end
if _next_pc <= 80 then
    _registers[13] = _registers[2]["at"]
end
if _next_pc <= 82 then
    _registers[14] = _registers[2]["pose"]
end
if _next_pc <= 84 then
    _registers[15] = _registers[2]["onSteps"]
end
if _next_pc <= 86 then
    _registers[16] = _registers[2]["aim"]
end
if _next_pc <= 88 then
    _registers[17] = _registers[2]["chest"]
end
if _next_pc <= 90 then
    _registers[18] = _registers[2]["feet"]
end
if _next_pc <= 92 then
    _registers[19] = _registers[2]["top"]
end
if _next_pc <= 94 then
    _registers[20] = _registers[2]["live"]
end
if _next_pc <= 96 then
    _registers[21] = _registers[0]["fx"]
end
if _next_pc <= 98 then
    _registers[22] = _registers[0]["hits"]
end
if _next_pc <= 100 then
    _registers[23] = _registers[0]["shout"]
end
if _next_pc <= 102 then
    _registers[24] = _registers[0]["melee"]
end
if _next_pc <= 104 then
    _registers[25] = _registers[0]["impact"]
end
if _next_pc <= 106 then
    _registers[26] = _registers[0]["dashIn"]
end
if _next_pc <= 108 then
    _registers[27] = _registers[0]["dashBack"]
end
if _next_pc <= 110 then
    _registers[28] = _registers[0]["clone"]
end
if _next_pc <= 112 then
    _registers[29] = _registers[0]["blink"]
end
if _next_pc <= 114 then
    _registers[30] = _registers[0]["slam"]
end
if _next_pc <= 116 then
    _registers[34] = _registers[11]
end
if _next_pc <= 117 then
    _registers[35] = 255
end
if _next_pc <= 118 then
    _registers[36] = 200
end
if _next_pc <= 119 then
    _registers[37] = 60
end
if _next_pc <= 120 then
    _registers[34] = _registers[34](_registers[35], _registers[36], _registers[37])
    _result_top = 63
end
if _next_pc <= 121 then
    _registers[31] = _registers[34]
end
if _next_pc <= 122 then
    _registers[34] = _registers[11]
end
if _next_pc <= 123 then
    _registers[35] = 255
end
if _next_pc <= 124 then
    _registers[36] = 236
end
if _next_pc <= 125 then
    _registers[37] = 150
end
if _next_pc <= 126 then
    _registers[34] = _registers[34](_registers[35], _registers[36], _registers[37])
    _result_top = 63
end
if _next_pc <= 127 then
    _registers[32] = _registers[34]
end
if _next_pc <= 128 then
    _registers[33] = _registers[11]
end
if _next_pc <= 129 then
    _registers[34] = 215
end
if _next_pc <= 130 then
    _registers[35] = 220
end
if _next_pc <= 131 then
    _registers[36] = 235
end
if _next_pc <= 132 then
    _registers[33] = _registers[33](_registers[34], _registers[35], _registers[36])
    _result_top = 63
end
if _next_pc <= 133 then
    _registers[36] = _registers[11]
end
if _next_pc <= 134 then
    _registers[37] = 128
end
if _next_pc <= 135 then
    _registers[38] = 130
end
if _next_pc <= 136 then
    _registers[39] = 142
end
if _next_pc <= 137 then
    _registers[36] = _registers[36](_registers[37], _registers[38], _registers[39])
    _result_top = 63
end
if _next_pc <= 138 then
    _registers[34] = _registers[36]
end
if _next_pc <= 139 then
    _registers[35] = _registers[11]
end
if _next_pc <= 140 then
    _registers[36] = 52
end
if _next_pc <= 141 then
    _registers[37] = 46
end
if _next_pc <= 142 then
    _registers[38] = 62
end
if _next_pc <= 143 then
    _registers[35] = _registers[35](_registers[36], _registers[37], _registers[38])
    _result_top = 63
end
if _next_pc <= 144 then
    _registers[38] = _registers[11]
end
if _next_pc <= 145 then
    _registers[39] = 255
end
if _next_pc <= 146 then
    _registers[40] = 250
end
if _next_pc <= 147 then
    _registers[41] = 226
end
if _next_pc <= 148 then
    _registers[38] = _registers[38](_registers[39], _registers[40], _registers[41])
    _result_top = 63
end
if _next_pc <= 149 then
    _registers[36] = _registers[38]
end
if _next_pc <= 150 then
    _registers[37] = _registers[11]
end
if _next_pc <= 151 then
    _registers[38] = 190
end
if _next_pc <= 152 then
    _registers[39] = 130
end
if _next_pc <= 153 then
    _registers[40] = 255
end
if _next_pc <= 154 then
    _registers[37] = _registers[37](_registers[38], _registers[39], _registers[40])
    _result_top = 63
end
if _next_pc <= 155 then
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[4]["HasBlend"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 6 then
        if not _registers[4] then
            _next_pc = 16
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 14 then
        _registers[4] = true
    end
    if _next_pc <= 15 then
        return _registers[4]
    end
    if _next_pc <= 16 then
        _registers[4] = 0
    end
    if _next_pc <= 17 then
        _registers[5] = false
    end
    if _next_pc <= 18 then
        _registers[6] = ipairs
    end
    if _next_pc <= 20 then
        _registers[7] = {}
    end
    if _next_pc <= 22 then
        _registers[9] = "_a"
    end
    if _next_pc <= 23 then
        _registers[10] = "_b"
    end
    if _next_pc <= 24 then
        _registers[7][1] = _registers[9]
        _registers[7][2] = _registers[10]
    end
    if _next_pc <= 26 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 28 then
        for _for_value_28_0, _for_value_28_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 29
            _registers[9] = _for_value_28_0
            _registers[10] = _for_value_28_1
            _registers[8] = _for_value_28_0
            if _next_pc <= 29 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 30 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 31 then
                _registers[11] = (_registers[12] .. _registers[13])
            end
            if _next_pc <= 32 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 33 then
                _registers[12] = _registers[12]["HasBlend"]
            end
            if _next_pc <= 35 then
                _registers[13] = _registers[11]
            end
            if _next_pc <= 36 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 16
            end
            if _next_pc <= 38 then
                if not _registers[12] then
                    _next_pc = 66
                end
            end
            if _next_pc <= 39 then
                _registers[5] = true
            end
            if _next_pc <= 40 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 41 then
                _registers[12] = _registers[12]["Blend"]
            end
            if _next_pc <= 43 then
                _registers[13] = _registers[11]
            end
            if _next_pc <= 44 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 16
            end
            if _next_pc <= 46 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 47 then
                _registers[14] = _registers[4]
            end
            if _next_pc <= 48 then
                do
                    local _captures = {}
                    _registers[15] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[3] = _upvalues[3][1]
        _registers[4] = _upvalues[4][1]
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _result_top = 5
        return
    end
    end)(_captures)
                    _captures[0] = _upvalues[1]
                    _captures[1] = {_registers[11]}
                    _captures[2] = {_registers[1]}
                    _captures[3] = {_registers[2]}
                    _captures[4] = {_registers[3]}
                end
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 50 then
            end
            if _next_pc <= 51 then
            end
            if _next_pc <= 52 then
            end
            if _next_pc <= 53 then
            end
            if _next_pc <= 54 then
                _registers[13](_registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 56 then
                _registers[14] = _registers[12]["n"]
            end
            if _next_pc <= 58 then
                if not _registers[3] then
                    _next_pc = 62
                end
            end
            if _next_pc <= 59 then
                _registers[15] = _registers[3]["fps"]
            end
            if _next_pc <= 61 then
                if _registers[15] then
                    _next_pc = 64
                end
            end
            if _next_pc <= 62 then
                _registers[15] = _registers[12]["fps"]
            end
            if _next_pc <= 64 then
                _registers[13] = (_registers[14] / _registers[15])
            end
            if _next_pc <= 65 then
                _registers[4] = (_registers[4] + _registers[13])
            end
        end
    end
    if _next_pc <= 68 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[21]}
        _captures[2] = {_registers[13]}
    end
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[4] = arg4
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[6]["Rect"]
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[9] = 0
    end
    if _next_pc <= 6 then
        _registers[10] = 0
    end
    if _next_pc <= 7 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[12] = {["alpha"] = 1.0, ["z"] = 0}
    end
    if _next_pc <= 9 then
        _registers[13] = (_registers[5] or 10.0)
    end
    if _next_pc <= 10 then
        _registers[12]["z"] = _registers[13]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 19
    end
    if _next_pc <= 14 then
        _registers[7] = ipairs
    end
    if _next_pc <= 16 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 17 then
        _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
        _result_top = 19
    end
    if _next_pc <= 19 then
        for _for_value_19_0, _for_value_19_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 20
            _registers[10] = _for_value_19_0
            _registers[11] = _for_value_19_1
            _registers[9] = _for_value_19_0
            if _next_pc <= 20 then
                _registers[12] = Instance["new"]
            end
            if _next_pc <= 22 then
                _registers[13] = "Frame"
            end
            if _next_pc <= 23 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 19
            end
            if _next_pc <= 25 then
                _registers[13] = 0
            end
            if _next_pc <= 26 then
                _registers[12]["BorderSizePixel"] = _registers[13]
            end
            if _next_pc <= 28 then
                _registers[13] = _registers[11][5]
            end
            if _next_pc <= 29 then
                _registers[12]["BackgroundColor3"] = _registers[13]
            end
            if _next_pc <= 31 then
                _registers[13] = UDim2["fromOffset"]
            end
            if _next_pc <= 33 then
                _registers[15] = _registers[11][3]
            end
            if _next_pc <= 34 then
                _registers[14] = (_registers[15] * _registers[2])
            end
            if _next_pc <= 35 then
                _registers[16] = _registers[11][4]
            end
            if _next_pc <= 36 then
                _registers[15] = (_registers[16] * _registers[2])
            end
            if _next_pc <= 37 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 19
            end
            if _next_pc <= 39 then
                _registers[12]["Size"] = _registers[13]
            end
            if _next_pc <= 41 then
                _registers[13] = UDim2["fromOffset"]
            end
            if _next_pc <= 43 then
                _registers[16] = 0
            end
            if _next_pc <= 44 then
                if not (_registers[3] < _registers[16]) then
                    _next_pc = 51
                end
            end
            if _next_pc <= 46 then
                _registers[17] = _registers[11][1]
            end
            if _next_pc <= 47 then
                _registers[18] = _registers[11][3]
            end
            if _next_pc <= 48 then
                _registers[16] = (_registers[17] + _registers[18])
            end
            if _next_pc <= 49 then
                _registers[15] = (-_registers[16])
            end
            if _next_pc <= 50 then
                if _registers[15] then
                    _next_pc = 52
                end
            end
            if _next_pc <= 51 then
                _registers[15] = _registers[11][1]
            end
            if _next_pc <= 52 then
                _registers[14] = (_registers[15] * _registers[2])
            end
            if _next_pc <= 53 then
                _registers[16] = _registers[11][2]
            end
            if _next_pc <= 54 then
                _registers[15] = (_registers[16] * _registers[2])
            end
            if _next_pc <= 55 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 19
            end
            if _next_pc <= 57 then
                _registers[12]["Position"] = _registers[13]
            end
            if _next_pc <= 59 then
                _registers[13] = (_registers[5] or 10.0)
            end
            if _next_pc <= 60 then
                _registers[12]["ZIndex"] = _registers[13]
            end
            if _next_pc <= 62 then
                _registers[12]["Parent"] = _registers[6]
            end
        end
    end
    if _next_pc <= 66 then
        return _registers[6]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 160 then
end
if _next_pc <= 161 then
end
if _next_pc <= 162 then
    _registers[29] = {}
end
if _next_pc <= 164 then
    _registers[38] = {}
end
if _next_pc <= 166 then
    _registers[39] = -5
end
if _next_pc <= 167 then
    _registers[40] = -1
end
if _next_pc <= 168 then
    _registers[41] = 3
end
if _next_pc <= 169 then
    _registers[42] = 2
end
if _next_pc <= 170 then
    _registers[43] = _registers[35]
end
if _next_pc <= 171 then
    _registers[38][1] = _registers[39]
    _registers[38][2] = _registers[40]
    _registers[38][3] = _registers[41]
    _registers[38][4] = _registers[42]
    _registers[38][5] = _registers[43]
end
if _next_pc <= 173 then
    _registers[39] = {}
end
if _next_pc <= 175 then
    _registers[40] = -2
end
if _next_pc <= 176 then
    _registers[41] = -2
end
if _next_pc <= 177 then
    _registers[42] = 1
end
if _next_pc <= 178 then
    _registers[43] = 4
end
if _next_pc <= 179 then
    _registers[44] = _registers[31]
end
if _next_pc <= 180 then
    _registers[39][1] = _registers[40]
    _registers[39][2] = _registers[41]
    _registers[39][3] = _registers[42]
    _registers[39][4] = _registers[43]
    _registers[39][5] = _registers[44]
end
if _next_pc <= 182 then
    _registers[40] = {}
end
if _next_pc <= 184 then
    _registers[41] = -1
end
if _next_pc <= 185 then
    _registers[42] = -1
end
if _next_pc <= 186 then
    _registers[43] = 6
end
if _next_pc <= 187 then
    _registers[44] = 1
end
if _next_pc <= 188 then
    _registers[45] = _registers[12]
end
if _next_pc <= 189 then
    _registers[40][1] = _registers[41]
    _registers[40][2] = _registers[42]
    _registers[40][3] = _registers[43]
    _registers[40][4] = _registers[44]
    _registers[40][5] = _registers[45]
end
if _next_pc <= 191 then
    _registers[41] = {}
end
if _next_pc <= 193 then
    _registers[42] = -1
end
if _next_pc <= 194 then
    _registers[43] = 0
end
if _next_pc <= 195 then
    _registers[44] = 7
end
if _next_pc <= 196 then
    _registers[45] = 1
end
if _next_pc <= 197 then
    _registers[46] = _registers[33]
end
if _next_pc <= 198 then
    _registers[41][1] = _registers[42]
    _registers[41][2] = _registers[43]
    _registers[41][3] = _registers[44]
    _registers[41][4] = _registers[45]
    _registers[41][5] = _registers[46]
end
if _next_pc <= 200 then
    _registers[29][1] = _registers[38]
    _registers[29][2] = _registers[39]
    _registers[29][3] = _registers[40]
    _registers[29][4] = _registers[41]
end
if _next_pc <= 202 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = _upvalues[0][1]
    _registers[7] = _registers[0]
    _registers[8] = _registers[1]
    _registers[9] = _upvalues[1][1]
    _registers[10] = _registers[5]
    _registers[11] = _upvalues[2][1]
    _registers[12] = 10
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 15
    _registers[10] = (_registers[3] - _registers[1])
    _registers[12] = (_registers[2] - _registers[0])
    _registers[11] = (_registers[12] * _registers[5])
    _registers[9] = math["atan2"]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 15
    _registers[8] = math["deg"]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 15
    _registers[7] = (_registers[8] * _registers[5])
    _registers[6]["Rotation"] = _registers[7]
    _registers[7] = _upvalues[3][1]
    _registers[7] = _registers[7]["Fly"]
    _registers[8] = _registers[6]
    _registers[9] = _registers[0]
    _registers[10] = _registers[1]
    _registers[11] = _registers[2]
    _registers[12] = _registers[3]
    _registers[13] = _registers[4]
    _registers[14] = {["fps"] = 30.0}
    _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
    _result_top = 15
    return
end
end)(_captures)
        _captures[0] = {_registers[36]}
        _captures[1] = {_registers[10]}
        _captures[2] = {_registers[29]}
        _captures[3] = {_registers[1]}
    end
end
if _next_pc <= 203 then
end
if _next_pc <= 204 then
end
if _next_pc <= 205 then
end
if _next_pc <= 206 then
end
if _next_pc <= 207 then
    _registers[41] = _registers[11]
end
if _next_pc <= 208 then
    _registers[42] = 245
end
if _next_pc <= 209 then
    _registers[43] = 190
end
if _next_pc <= 210 then
    _registers[44] = 40
end
if _next_pc <= 211 then
    _registers[41] = _registers[41](_registers[42], _registers[43], _registers[44])
    _result_top = 63
end
if _next_pc <= 212 then
    _registers[38] = _registers[41]
end
if _next_pc <= 213 then
    _registers[41] = _registers[11]
end
if _next_pc <= 214 then
    _registers[42] = 214
end
if _next_pc <= 215 then
    _registers[43] = 150
end
if _next_pc <= 216 then
    _registers[44] = 26
end
if _next_pc <= 217 then
    _registers[41] = _registers[41](_registers[42], _registers[43], _registers[44])
    _result_top = 63
end
if _next_pc <= 218 then
    _registers[39] = _registers[41]
end
if _next_pc <= 219 then
    _registers[40] = _registers[11]
end
if _next_pc <= 220 then
    _registers[41] = 46
end
if _next_pc <= 221 then
    _registers[42] = 70
end
if _next_pc <= 222 then
    _registers[43] = 104
end
if _next_pc <= 223 then
    _registers[40] = _registers[40](_registers[41], _registers[42], _registers[43])
    _result_top = 63
end
if _next_pc <= 224 then
    _registers[0] = {}
end
if _next_pc <= 226 then
    _registers[41] = {}
end
if _next_pc <= 228 then
    _registers[42] = -15
end
if _next_pc <= 229 then
    _registers[43] = -8
end
if _next_pc <= 230 then
    _registers[44] = 10
end
if _next_pc <= 231 then
    _registers[45] = 6
end
if _next_pc <= 232 then
    _registers[46] = _registers[35]
end
if _next_pc <= 233 then
    _registers[41][1] = _registers[42]
    _registers[41][2] = _registers[43]
    _registers[41][3] = _registers[44]
    _registers[41][4] = _registers[45]
    _registers[41][5] = _registers[46]
end
if _next_pc <= 235 then
    _registers[42] = {}
end
if _next_pc <= 237 then
    _registers[43] = -13
end
if _next_pc <= 238 then
    _registers[44] = -10
end
if _next_pc <= 239 then
    _registers[45] = 6
end
if _next_pc <= 240 then
    _registers[46] = 10
end
if _next_pc <= 241 then
    _registers[47] = _registers[35]
end
if _next_pc <= 242 then
    _registers[42][1] = _registers[43]
    _registers[42][2] = _registers[44]
    _registers[42][3] = _registers[45]
    _registers[42][4] = _registers[46]
    _registers[42][5] = _registers[47]
end
if _next_pc <= 244 then
    _registers[43] = {}
end
if _next_pc <= 246 then
    _registers[44] = -11
end
if _next_pc <= 247 then
    _registers[45] = -6
end
if _next_pc <= 248 then
    _registers[46] = 2
end
if _next_pc <= 249 then
    _registers[47] = 2
end
if _next_pc <= 250 then
    _registers[48] = _registers[34]
end
if _next_pc <= 251 then
    _registers[43][1] = _registers[44]
    _registers[43][2] = _registers[45]
    _registers[43][3] = _registers[46]
    _registers[43][4] = _registers[47]
    _registers[43][5] = _registers[48]
end
if _next_pc <= 253 then
    _registers[44] = {}
end
if _next_pc <= 255 then
    _registers[45] = -14
end
if _next_pc <= 256 then
    _registers[46] = -15
end
if _next_pc <= 257 then
    _registers[47] = 21
end
if _next_pc <= 258 then
    _registers[48] = 7
end
if _next_pc <= 259 then
    _registers[49] = _registers[38]
end
if _next_pc <= 260 then
    _registers[44][1] = _registers[45]
    _registers[44][2] = _registers[46]
    _registers[44][3] = _registers[47]
    _registers[44][4] = _registers[48]
    _registers[44][5] = _registers[49]
end
if _next_pc <= 262 then
    _registers[45] = {}
end
if _next_pc <= 264 then
    _registers[46] = -14
end
if _next_pc <= 265 then
    _registers[47] = -9
end
if _next_pc <= 266 then
    _registers[48] = 21
end
if _next_pc <= 267 then
    _registers[49] = 1
end
if _next_pc <= 268 then
    _registers[50] = _registers[39]
end
if _next_pc <= 269 then
    _registers[45][1] = _registers[46]
    _registers[45][2] = _registers[47]
    _registers[45][3] = _registers[48]
    _registers[45][4] = _registers[49]
    _registers[45][5] = _registers[50]
end
if _next_pc <= 271 then
    _registers[46] = {}
end
if _next_pc <= 273 then
    _registers[47] = -2
end
if _next_pc <= 274 then
    _registers[48] = -17
end
if _next_pc <= 275 then
    _registers[49] = 9
end
if _next_pc <= 276 then
    _registers[50] = 3
end
if _next_pc <= 277 then
    _registers[51] = _registers[39]
end
if _next_pc <= 278 then
    _registers[46][1] = _registers[47]
    _registers[46][2] = _registers[48]
    _registers[46][3] = _registers[49]
    _registers[46][4] = _registers[50]
    _registers[46][5] = _registers[51]
end
if _next_pc <= 280 then
    _registers[47] = {}
end
if _next_pc <= 282 then
    _registers[48] = -13
end
if _next_pc <= 283 then
    _registers[49] = -22
end
if _next_pc <= 284 then
    _registers[50] = 10
end
if _next_pc <= 285 then
    _registers[51] = 7
end
if _next_pc <= 286 then
    _registers[52] = _registers[38]
end
if _next_pc <= 287 then
    _registers[47][1] = _registers[48]
    _registers[47][2] = _registers[49]
    _registers[47][3] = _registers[50]
    _registers[47][4] = _registers[51]
    _registers[47][5] = _registers[52]
end
if _next_pc <= 289 then
    _registers[48] = {}
end
if _next_pc <= 291 then
    _registers[49] = -11
end
if _next_pc <= 292 then
    _registers[50] = -20
end
if _next_pc <= 293 then
    _registers[51] = 6
end
if _next_pc <= 294 then
    _registers[52] = 4
end
if _next_pc <= 295 then
    _registers[53] = _registers[40]
end
if _next_pc <= 296 then
    _registers[48][1] = _registers[49]
    _registers[48][2] = _registers[50]
    _registers[48][3] = _registers[51]
    _registers[48][4] = _registers[52]
    _registers[48][5] = _registers[53]
end
if _next_pc <= 298 then
    _registers[49] = {}
end
if _next_pc <= 300 then
    _registers[50] = -14
end
if _next_pc <= 301 then
    _registers[51] = -23
end
if _next_pc <= 302 then
    _registers[52] = 12
end
if _next_pc <= 303 then
    _registers[53] = 1
end
if _next_pc <= 304 then
    _registers[54] = _registers[35]
end
if _next_pc <= 305 then
    _registers[49][1] = _registers[50]
    _registers[49][2] = _registers[51]
    _registers[49][3] = _registers[52]
    _registers[49][4] = _registers[53]
    _registers[49][5] = _registers[54]
end
if _next_pc <= 307 then
    _registers[50] = {}
end
if _next_pc <= 309 then
    _registers[51] = 4
end
if _next_pc <= 310 then
    _registers[52] = -16
end
if _next_pc <= 311 then
    _registers[53] = 9
end
if _next_pc <= 312 then
    _registers[54] = 2
end
if _next_pc <= 313 then
    _registers[55] = _registers[35]
end
if _next_pc <= 314 then
    _registers[50][1] = _registers[51]
    _registers[50][2] = _registers[52]
    _registers[50][3] = _registers[53]
    _registers[50][4] = _registers[54]
    _registers[50][5] = _registers[55]
end
if _next_pc <= 316 then
    _registers[51] = {}
end
if _next_pc <= 318 then
    _registers[52] = 2
end
if _next_pc <= 319 then
    _registers[53] = -11
end
if _next_pc <= 320 then
    _registers[54] = 14
end
if _next_pc <= 321 then
    _registers[55] = 8
end
if _next_pc <= 322 then
    _registers[56] = _registers[34]
end
if _next_pc <= 323 then
    _registers[51][1] = _registers[52]
    _registers[51][2] = _registers[53]
    _registers[51][3] = _registers[54]
    _registers[51][4] = _registers[55]
    _registers[51][5] = _registers[56]
end
if _next_pc <= 325 then
    _registers[52] = {}
end
if _next_pc <= 327 then
    _registers[53] = 4
end
if _next_pc <= 328 then
    _registers[54] = -13
end
if _next_pc <= 329 then
    _registers[55] = 10
end
if _next_pc <= 330 then
    _registers[56] = 12
end
if _next_pc <= 331 then
    _registers[57] = _registers[34]
end
if _next_pc <= 332 then
    _registers[52][1] = _registers[53]
    _registers[52][2] = _registers[54]
    _registers[52][3] = _registers[55]
    _registers[52][4] = _registers[56]
    _registers[52][5] = _registers[57]
end
if _next_pc <= 334 then
    _registers[53] = {}
end
if _next_pc <= 336 then
    _registers[54] = 6
end
if _next_pc <= 337 then
    _registers[55] = -14
end
if _next_pc <= 338 then
    _registers[56] = 6
end
if _next_pc <= 339 then
    _registers[57] = 14
end
if _next_pc <= 340 then
    _registers[58] = _registers[34]
end
if _next_pc <= 341 then
    _registers[53][1] = _registers[54]
    _registers[53][2] = _registers[55]
    _registers[53][3] = _registers[56]
    _registers[53][4] = _registers[57]
    _registers[53][5] = _registers[58]
end
if _next_pc <= 343 then
    _registers[54] = {}
end
if _next_pc <= 345 then
    _registers[55] = 6
end
if _next_pc <= 346 then
    _registers[56] = -10
end
if _next_pc <= 347 then
    _registers[57] = 6
end
if _next_pc <= 348 then
    _registers[58] = 6
end
if _next_pc <= 349 then
    _registers[59] = _registers[11]
end
if _next_pc <= 350 then
    _registers[60] = 98
end
if _next_pc <= 351 then
    _registers[61] = 100
end
if _next_pc <= 352 then
    _registers[62] = 112
end
if _next_pc <= 353 then
    _store_results(59, _registers[59](_registers[60], _registers[61], _registers[62]))
end
if _next_pc <= 354 then
    do
        local values = _result_pack(_read_results(55))
        for i=1,values.n do _registers[54][1+i-1] = values[i] end
        _result_top = 63
    end
end
if _next_pc <= 356 then
    _registers[0][1] = _registers[41]
    _registers[0][2] = _registers[42]
    _registers[0][3] = _registers[43]
    _registers[0][4] = _registers[44]
    _registers[0][5] = _registers[45]
    _registers[0][6] = _registers[46]
    _registers[0][7] = _registers[47]
    _registers[0][8] = _registers[48]
    _registers[0][9] = _registers[49]
    _registers[0][10] = _registers[50]
    _registers[0][11] = _registers[51]
    _registers[0][12] = _registers[52]
    _registers[0][13] = _registers[53]
    _registers[0][14] = _registers[54]
end
if _next_pc <= 358 then
    do
        local _captures = {}
        _registers[40] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = (1 / 0)
    end
    if _next_pc <= 1 then
        _registers[2] = (-1 / 0)
    end
    if _next_pc <= 2 then
        _registers[3] = ipairs
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[7] = _for_value_7_1
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 10 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 12 then
                if not _registers[8] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 13 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 14 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 15 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 17 then
                _registers[11] = _registers[8]["X"]
            end
            if _next_pc <= 19 then
            end
            if _next_pc <= 21 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 22 then
                _registers[9] = math["min"]
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 25 then
                _registers[1] = _registers[9]
            end
            if _next_pc <= 26 then
                _registers[11] = _registers[8]["X"]
            end
            if _next_pc <= 28 then
            end
            if _next_pc <= 30 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 31 then
                _registers[9] = math["max"]
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 34 then
                _registers[2] = _registers[9]
            end
        end
    end
    if _next_pc <= 37 then
        if not (_registers[1] <= _registers[2]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 39 then
        _registers[3] = (_registers[2] - _registers[1])
    end
    if _next_pc <= 40 then
        if _registers[3] then
            _next_pc = 42
        end
    end
    if _next_pc <= 41 then
        _registers[3] = 0
    end
    if _next_pc <= 42 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[20]}
        _captures[1] = {_registers[17]}
    end
end
if _next_pc <= 359 then
end
if _next_pc <= 360 then
end
if _next_pc <= 361 then
    do
        local _captures = {}
        _registers[40] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 4 then
        if not _registers[4] then
            _next_pc = 37
        end
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["Text"]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[4]["X"]
    end
    if _next_pc <= 14 then
        _registers[8] = math["random"]
    end
    if _next_pc <= 16 then
        _registers[9] = -60
    end
    if _next_pc <= 17 then
        _registers[10] = 60
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 20 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 21 then
        _registers[9] = _registers[4]["Y"]
    end
    if _next_pc <= 23 then
        _registers[8] = (_registers[9] - 20.0)
    end
    if _next_pc <= 24 then
        _registers[9] = math["random"]
    end
    if _next_pc <= 26 then
        _registers[10] = 0
    end
    if _next_pc <= 27 then
        _registers[11] = 40
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 30 then
        _registers[7] = (_registers[8] - _registers[9])
    end
    if _next_pc <= 31 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 32 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[10] = (_registers[3] or 22.0)
    end
    if _next_pc <= 34 then
        _registers[11] = {["dur"] = 0.5}
    end
    if _next_pc <= 35 then
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[20]}
        _captures[1] = {_registers[19]}
        _captures[2] = {_registers[1]}
    end
end
if _next_pc <= 362 then
end
if _next_pc <= 363 then
end
if _next_pc <= 364 then
end
if _next_pc <= 365 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["HasBlend"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 11 then
        if _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[3] = nil
    end
    if _next_pc <= 13 then
        return _registers[3]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["Blend"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 24 then
        _registers[5] = {}
    end
    if _next_pc <= 26 then
        _registers[0]["drawnToken"] = _registers[5]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[0]["sprite"]
    end
    if _next_pc <= 30 then
        _registers[7] = false
    end
    if _next_pc <= 31 then
        _registers[6]["Visible"] = _registers[7]
    end
    if _next_pc <= 33 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[6]["Blend"]
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[4]["X"]
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[4]["Y"]
    end
    if _next_pc <= 41 then
        _registers[10] = {["scale"] = 0, ["flip"] = 0, ["z"] = 9.0}
    end
    if _next_pc <= 42 then
        _registers[12] = _registers[0]["sh"]
    end
    if _next_pc <= 44 then
        _registers[14] = _registers[3]["h"]
    end
    if _next_pc <= 46 then
        _registers[13] = (_registers[14] * _registers[2])
    end
    if _next_pc <= 47 then
        _registers[11] = (_registers[12] / _registers[13])
    end
    if _next_pc <= 48 then
        _registers[10]["scale"] = _registers[11]
    end
    if _next_pc <= 50 then
        _registers[12] = _registers[0]["dir"]
    end
    if _next_pc <= 52 then
        _registers[13] = 0
    end
    if _next_pc <= 53 then
        if (_registers[12] < _registers[13]) then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        _registers[11] = false
        _next_pc = 57
    end
    if _next_pc <= 56 then
        _registers[11] = true
    end
    if _next_pc <= 57 then
        _registers[10]["flip"] = _registers[11]
    end
    if _next_pc <= 59 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[3]["n"]
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[3]["fps"]
    end
    if _next_pc <= 65 then
        _registers[4] = (_registers[6] / _registers[7])
    end
    if _next_pc <= 66 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 68 then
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["drawnToken"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 21
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[1] = nil
        end
        if _next_pc <= 8 then
            _registers[0]["drawnToken"] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 14 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 15 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[0]["sprite"]
        end
        if _next_pc <= 18 then
            _registers[1] = true
        end
        if _next_pc <= 19 then
            _registers[0]["Visible"] = _registers[1]
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[5]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 74 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[20]}
        _captures[2] = {_registers[18]}
        _captures[3] = {_registers[1]}
        _captures[4] = {_registers[13]}
    end
end
if _next_pc <= 366 then
end
if _next_pc <= 367 then
end
if _next_pc <= 368 then
end
if _next_pc <= 369 then
end
if _next_pc <= 370 then
end
if _next_pc <= 371 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["sprite"]
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[3] = {}
    end
    if _next_pc <= 11 then
        _registers[0]["monoToken"] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[4] = task["spawn"]
    end
    if _next_pc <= 15 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["now"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 5 then
            while true do
                _next_pc = 5
                _registers[1] = _upvalues[1][1]
                if _next_pc <= 6 then
                    _registers[1] = _registers[1]["monoToken"]
                end
                if _next_pc <= 8 then
                    _registers[2] = _upvalues[2][1]
                end
                if _next_pc <= 9 then
                    if not (_registers[1] == _registers[2]) then
                        _next_pc = 50
                        do break end
                    end
                end
                if _next_pc <= 11 then
                    _registers[1] = _upvalues[3][1]
                end
                if _next_pc <= 12 then
                    _registers[2] = _upvalues[1][1]
                end
                if _next_pc <= 13 then
                    _registers[1] = _registers[1](_registers[2])
                    _result_top = 3
                end
                if _next_pc <= 15 then
                    if not _registers[1] then
                        _next_pc = 50
                        do break end
                    end
                end
                if _next_pc <= 16 then
                    _registers[2] = _upvalues[0][1]
                end
                if _next_pc <= 17 then
                    _registers[2] = _registers[2]["now"]
                end
                if _next_pc <= 19 then
                    _registers[2] = _registers[2]()
                    _result_top = 3
                end
                if _next_pc <= 21 then
                    _registers[1] = (_registers[2] - _registers[0])
                end
                if _next_pc <= 22 then
                    _registers[2] = _upvalues[4][1]
                end
                if _next_pc <= 23 then
                    if not (_registers[1] < _registers[2]) then
                        _next_pc = 50
                        do break end
                    end
                end
                if _next_pc <= 25 then
                    _registers[1] = _upvalues[1][1]
                end
                if _next_pc <= 26 then
                    _registers[1] = _registers[1]["frozen"]
                end
                if _next_pc <= 28 then
                    if _registers[1] then
                        _next_pc = 43
                    end
                end
                if _next_pc <= 29 then
                    _registers[1] = _upvalues[1][1]
                end
                if _next_pc <= 30 then
                    _registers[1] = _registers[1]["sprite"]
                end
                if _next_pc <= 32 then
                    _registers[1] = _registers[1]["ImageColor3"]
                end
                if _next_pc <= 34 then
                    _registers[2] = _upvalues[5][1]
                end
                if _next_pc <= 35 then
                    if (_registers[1] == _registers[2]) then
                        _next_pc = 43
                    end
                end
                if _next_pc <= 37 then
                    _registers[1] = _upvalues[1][1]
                end
                if _next_pc <= 38 then
                    _registers[1] = _registers[1]["sprite"]
                end
                if _next_pc <= 40 then
                    _registers[2] = _upvalues[5][1]
                end
                if _next_pc <= 41 then
                    _registers[1]["ImageColor3"] = _registers[2]
                end
                if _next_pc <= 43 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 44 then
                    _registers[1] = _registers[1]["wait"]
                end
                if _next_pc <= 46 then
                    _registers[2] = 0.1
                end
                if _next_pc <= 47 then
                    _registers[1](_registers[2])
                    _result_top = 3
                end
            end
        end
        if _next_pc <= 50 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 51 then
            _registers[1] = _registers[1]["monoToken"]
        end
        if _next_pc <= 53 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 54 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 79
            end
        end
        if _next_pc <= 56 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 57 then
            _registers[2] = nil
        end
        if _next_pc <= 58 then
            _registers[1]["monoToken"] = _registers[2]
        end
        if _next_pc <= 60 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 61 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 62 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 64 then
            if not _registers[1] then
                _next_pc = 79
            end
        end
        if _next_pc <= 65 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 66 then
            _registers[1] = _registers[1]["frozen"]
        end
        if _next_pc <= 68 then
            if _registers[1] then
                _next_pc = 79
            end
        end
        if _next_pc <= 69 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 70 then
            _registers[1] = _registers[1]["sprite"]
        end
        if _next_pc <= 72 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 73 then
            _registers[2] = _registers[2]["tint"]
        end
        if _next_pc <= 75 then
            if _registers[2] then
                _next_pc = 77
            end
        end
        if _next_pc <= 76 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 77 then
            _registers[1]["ImageColor3"] = _registers[2]
        end
        if _next_pc <= 79 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[3]}
            _captures[3] = _upvalues[0]
            _captures[4] = {_registers[1]}
            _captures[5] = {_registers[2]}
            _captures[6] = _upvalues[2]
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[20]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[12]}
    end
end
if _next_pc <= 372 then
end
if _next_pc <= 373 then
end
if _next_pc <= 374 then
end
if _next_pc <= 375 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Flash"]
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[5] = 0.08
    end
    if _next_pc <= 5 then
        _registers[6] = 0.9
    end
    if _next_pc <= 6 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[4] = 0.08
    end
    if _next_pc <= 10 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Flash"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0
        _registers[3] = 0
        _registers[4] = 0
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
        _registers[2] = 0.12
        _registers[4] = _upvalues[2][1]
        _registers[4] = _registers[4]["black"]
        _registers[3] = (_registers[4] or 0.6)
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 5
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[3]
            _captures[2] = {_registers[2]}
        end
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["Tint"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[2]["wash"]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[2]["alpha"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[2]["linger"]
    end
    if _next_pc <= 28 then
        if not _registers[3] then
            _next_pc = 44
        end
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3]["Tint"]
    end
    if _next_pc <= 32 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[5] = 150
    end
    if _next_pc <= 34 then
        _registers[6] = 150
    end
    if _next_pc <= 35 then
        _registers[7] = 158
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 38 then
        _registers[5] = 0.4
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[2]["linger"]
    end
    if _next_pc <= 41 then
        _registers[6] = (_registers[1] + _registers[7])
    end
    if _next_pc <= 42 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 44 then
        _registers[3] = pairs
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4]["views"]
    end
    if _next_pc <= 49 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 51 then
        for _for_value_51_0, _for_value_51_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 52
            _registers[6] = _for_value_51_0
            _registers[7] = _for_value_51_1
            _registers[5] = _for_value_51_0
            if _next_pc <= 52 then
                if (_registers[7] == _registers[0]) then
                    _next_pc = 61
                end
            end
            if _next_pc <= 54 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 55 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 56 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 57 then
                _registers[11] = _registers[2]["shade"]
            end
            if _next_pc <= 59 then
                _registers[8](_registers[9], _registers[10], _registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 63 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 64 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 65 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 67 then
        if not _registers[3] then
            _next_pc = 131
        end
    end
    if _next_pc <= 68 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 70 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 72 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 73 then
        _registers[4] = _registers[4]["Ring"]
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[3]["X"]
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[3]["Y"]
    end
    if _next_pc <= 79 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 80 then
        _registers[8] = 20
    end
    if _next_pc <= 81 then
        _registers[9] = 620
    end
    if _next_pc <= 82 then
        _registers[10] = 0.5
    end
    if _next_pc <= 83 then
        _registers[11] = {["z"] = 4.0}
    end
    if _next_pc <= 84 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 86 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 87 then
        _registers[4] = _registers[4]["Ring"]
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[3]["X"]
    end
    if _next_pc <= 91 then
        _registers[6] = _registers[3]["Y"]
    end
    if _next_pc <= 93 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 94 then
        _registers[8] = 20
    end
    if _next_pc <= 95 then
        _registers[9] = 20
    end
    if _next_pc <= 96 then
        _registers[10] = 26
    end
    if _next_pc <= 97 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 99 then
        _registers[8] = 20
    end
    if _next_pc <= 100 then
        _registers[9] = 520
    end
    if _next_pc <= 101 then
        _registers[10] = 0.6
    end
    if _next_pc <= 102 then
        _registers[11] = {["z"] = 4.0}
    end
    if _next_pc <= 103 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 105 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 106 then
        _registers[5] = "sig_su_clock"
    end
    if _next_pc <= 107 then
        _registers[7] = _registers[3]["X"]
    end
    if _next_pc <= 109 then
        _registers[9] = 10
    end
    if _next_pc <= 110 then
        _registers[10] = _registers[0]["dir"]
    end
    if _next_pc <= 112 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 113 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 114 then
        _registers[8] = _registers[3]["Y"]
    end
    if _next_pc <= 116 then
        _registers[7] = (_registers[8] - 40.0)
    end
    if _next_pc <= 117 then
        _registers[8] = {["scale"] = 0, ["fps"] = 6.0, ["z"] = 4.0, ["color"] = 0}
    end
    if _next_pc <= 118 then
        _registers[10] = _registers[2]["clock"]
    end
    if _next_pc <= 120 then
        _registers[9] = (_registers[10] or 2.0)
    end
    if _next_pc <= 121 then
        _registers[8]["scale"] = _registers[9]
    end
    if _next_pc <= 123 then
        _registers[9] = _registers[2]["clockColor"]
    end
    if _next_pc <= 125 then
        if _registers[9] then
            _next_pc = 127
        end
    end
    if _next_pc <= 126 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 127 then
        _registers[8]["color"] = _registers[9]
    end
    if _next_pc <= 129 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 131 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[12]}
        _captures[2] = {_registers[13]}
        _captures[3] = {_registers[11]}
        _captures[4] = {_registers[4]}
        _captures[5] = {_registers[39]}
        _captures[6] = {_registers[20]}
        _captures[7] = {_registers[17]}
        _captures[8] = {_registers[37]}
    end
end
if _next_pc <= 376 then
end
if _next_pc <= 377 then
end
if _next_pc <= 378 then
end
if _next_pc <= 379 then
end
if _next_pc <= 380 then
end
if _next_pc <= 381 then
end
if _next_pc <= 382 then
end
if _next_pc <= 383 then
end
if _next_pc <= 384 then
end
if _next_pc <= 385 then
    _registers[35] = {["x"] = 136.0, ["y"] = 589.0, ["w"] = 84.0, ["h"] = 10.0}
end
if _next_pc <= 386 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    if _next_pc <= 0 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[7]["Id"]
    end
    if _next_pc <= 3 then
        _registers[8] = "fx_ty_knives"
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 6 then
        if not (_registers[7] == "") then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[8] = false
    end
    if _next_pc <= 9 then
        return _registers[8]
    end
    if _next_pc <= 10 then
        _registers[8] = Instance["new"]
    end
    if _next_pc <= 12 then
        _registers[9] = "ImageLabel"
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 15 then
        _registers[9] = "TyKnife"
    end
    if _next_pc <= 16 then
        _registers[8]["Name"] = _registers[9]
    end
    if _next_pc <= 18 then
        _registers[9] = 1
    end
    if _next_pc <= 19 then
        _registers[8]["BackgroundTransparency"] = _registers[9]
    end
    if _next_pc <= 21 then
        _registers[8]["Image"] = _registers[7]
    end
    if _next_pc <= 23 then
        _registers[9] = Enum["ResamplerMode"]["Pixelated"]
    end
    if _next_pc <= 25 then
        _registers[8]["ResampleMode"] = _registers[9]
    end
    if _next_pc <= 27 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 29 then
        _registers[11] = 84
    end
    if _next_pc <= 30 then
        _registers[10] = (_registers[11] * _registers[6])
    end
    if _next_pc <= 31 then
        _registers[12] = 10
    end
    if _next_pc <= 32 then
        _registers[11] = (_registers[12] * _registers[6])
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 35 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 37 then
        _registers[9] = Vector2["new"]
    end
    if _next_pc <= 39 then
        _registers[11] = 0
    end
    if _next_pc <= 40 then
        if not (_registers[11] < _registers[5]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[10] = 1
    end
    if _next_pc <= 43 then
        _next_pc = 45
    end
    if _next_pc <= 44 then
        _registers[10] = 0
    end
    if _next_pc <= 45 then
        _registers[11] = 0.5
    end
    if _next_pc <= 46 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 48 then
        _registers[8]["AnchorPoint"] = _registers[9]
    end
    if _next_pc <= 50 then
        _registers[9] = 0
    end
    if _next_pc <= 51 then
        if not (_registers[9] < _registers[5]) then
            _next_pc = 70
        end
    end
    if _next_pc <= 53 then
        _registers[9] = Vector2["new"]
    end
    if _next_pc <= 55 then
        _registers[10] = 136
    end
    if _next_pc <= 56 then
        _registers[11] = 589
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 59 then
        _registers[8]["ImageRectOffset"] = _registers[9]
    end
    if _next_pc <= 61 then
        _registers[9] = Vector2["new"]
    end
    if _next_pc <= 63 then
        _registers[10] = 84
    end
    if _next_pc <= 64 then
        _registers[11] = 10
    end
    if _next_pc <= 65 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 67 then
        _registers[8]["ImageRectSize"] = _registers[9]
    end
    if _next_pc <= 69 then
        _next_pc = 86
    end
    if _next_pc <= 70 then
        _registers[9] = Vector2["new"]
    end
    if _next_pc <= 72 then
        _registers[10] = 220
    end
    if _next_pc <= 73 then
        _registers[11] = 589
    end
    if _next_pc <= 74 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 76 then
        _registers[8]["ImageRectOffset"] = _registers[9]
    end
    if _next_pc <= 78 then
        _registers[9] = Vector2["new"]
    end
    if _next_pc <= 80 then
        _registers[10] = -84
    end
    if _next_pc <= 81 then
        _registers[11] = 10
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 84 then
        _registers[8]["ImageRectSize"] = _registers[9]
    end
    if _next_pc <= 86 then
        _registers[12] = (_registers[3] - _registers[1])
    end
    if _next_pc <= 87 then
        _registers[14] = (_registers[2] - _registers[0])
    end
    if _next_pc <= 88 then
        _registers[13] = (_registers[14] * _registers[5])
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 91 then
        _registers[11] = math["atan2"]
    end
    if _next_pc <= 93 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 95 then
        _registers[10] = math["deg"]
    end
    if _next_pc <= 97 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 17
    end
    if _next_pc <= 98 then
        _registers[9] = (_registers[10] * _registers[5])
    end
    if _next_pc <= 99 then
        _registers[8]["Rotation"] = _registers[9]
    end
    if _next_pc <= 101 then
        _registers[9] = 10
    end
    if _next_pc <= 102 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 104 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 106 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 107 then
        _registers[10] = _registers[10]["Snap"]
    end
    if _next_pc <= 109 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 110 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 17
    end
    if _next_pc <= 112 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 113 then
        _registers[11] = _registers[11]["Snap"]
    end
    if _next_pc <= 115 then
        _registers[12] = _registers[1]
    end
    if _next_pc <= 116 then
        _store_results(11, _registers[11](_registers[12]))
    end
    if _next_pc <= 117 then
        _registers[9] = _registers[9](_read_results(10))
        _result_top = 17
    end
    if _next_pc <= 118 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 120 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 121 then
        _registers[9] = _registers[9]["Layers"]
    end
    if _next_pc <= 123 then
        _registers[9] = _registers[9]["front"]
    end
    if _next_pc <= 125 then
        _registers[8]["Parent"] = _registers[9]
    end
    if _next_pc <= 127 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 128 then
        _registers[9] = _registers[9]["Fly"]
    end
    if _next_pc <= 130 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 131 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 132 then
        _registers[12] = _registers[1]
    end
    if _next_pc <= 133 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 134 then
        _registers[14] = _registers[3]
    end
    if _next_pc <= 135 then
        _registers[15] = _registers[4]
    end
    if _next_pc <= 136 then
        _registers[16] = {["fps"] = 30.0}
    end
    if _next_pc <= 137 then
        _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 139 then
        _registers[9] = true
    end
    if _next_pc <= 140 then
        return _registers[9]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 387 then
end
if _next_pc <= 388 then
end
if _next_pc <= 389 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[5] = -6
    end
    if _next_pc <= 7 then
        _registers[6] = 0
    end
    if _next_pc <= 8 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[4] = 0.14
    end
    if _next_pc <= 12 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[2] = 8
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 17 then
        _registers[3] = ipairs
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 23
            _registers[6] = _for_value_22_0
            _registers[7] = _for_value_22_1
            _registers[5] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[9] = 0.16
            end
            if _next_pc <= 24 then
                _registers[11] = _registers[7][1]
            end
            if _next_pc <= 25 then
                _registers[10] = (_registers[11] - 0.2)
            end
            if _next_pc <= 26 then
            end
            if _next_pc <= 28 then
                _registers[8] = math["max"]
            end
            if _next_pc <= 30 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 31 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 32 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 33 then
                do
                    local _captures = {}
                    _registers[11] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 12
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 86
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 12
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 86
            end
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 12
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 12
        end
        if _next_pc <= 19 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 20 then
            _registers[8] = _upvalues[6][1]
        end
        if _next_pc <= 21 then
            _registers[7] = (#_registers[8])
        end
        if _next_pc <= 22 then
            _registers[6] = (_registers[7] + 1.0)
        end
        if _next_pc <= 23 then
            _registers[5] = (_registers[6] / 2.0)
        end
        if _next_pc <= 24 then
            _registers[3] = (_registers[4] - _registers[5])
        end
        if _next_pc <= 25 then
            _registers[2] = (_registers[3] * 12.0)
        end
        if _next_pc <= 26 then
            _registers[4] = 0.06
        end
        if _next_pc <= 27 then
            _registers[7] = _upvalues[7][1]
        end
        if _next_pc <= 28 then
            _registers[6] = _registers[7][1]
        end
        if _next_pc <= 29 then
            _registers[7] = _upvalues[8][1]
        end
        if _next_pc <= 30 then
            _registers[5] = (_registers[6] - _registers[7])
        end
        if _next_pc <= 31 then
        end
        if _next_pc <= 33 then
            _registers[3] = math["max"]
        end
        if _next_pc <= 35 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 36 then
            _registers[4] = _upvalues[9][1]
        end
        if _next_pc <= 37 then
            _registers[5] = _registers[0]["X"]
        end
        if _next_pc <= 39 then
            _registers[7] = _registers[0]["Y"]
        end
        if _next_pc <= 41 then
            _registers[8] = (_registers[2] * 0.5)
        end
        if _next_pc <= 42 then
            _registers[6] = (_registers[7] + _registers[8])
        end
        if _next_pc <= 43 then
            _registers[8] = _registers[1]["X"]
        end
        if _next_pc <= 45 then
            _registers[10] = 6
        end
        if _next_pc <= 46 then
            _registers[11] = _upvalues[1][1]
        end
        if _next_pc <= 47 then
            _registers[11] = _registers[11]["dir"]
        end
        if _next_pc <= 49 then
            _registers[9] = (_registers[10] * _registers[11])
        end
        if _next_pc <= 50 then
            _registers[7] = (_registers[8] - _registers[9])
        end
        if _next_pc <= 51 then
            _registers[9] = _registers[1]["Y"]
        end
        if _next_pc <= 53 then
            _registers[8] = (_registers[9] + _registers[2])
        end
        if _next_pc <= 54 then
            _registers[9] = _registers[3]
        end
        if _next_pc <= 55 then
            _registers[10] = _upvalues[1][1]
        end
        if _next_pc <= 56 then
            _registers[10] = _registers[10]["dir"]
        end
        if _next_pc <= 58 then
            _registers[11] = 1.6
        end
        if _next_pc <= 59 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
            _result_top = 12
        end
        if _next_pc <= 61 then
            if _registers[4] then
                _next_pc = 86
            end
        end
        if _next_pc <= 62 then
            _registers[4] = _upvalues[10][1]
        end
        if _next_pc <= 63 then
            _registers[5] = _registers[0]["X"]
        end
        if _next_pc <= 65 then
            _registers[7] = _registers[0]["Y"]
        end
        if _next_pc <= 67 then
            _registers[8] = (_registers[2] * 0.5)
        end
        if _next_pc <= 68 then
            _registers[6] = (_registers[7] + _registers[8])
        end
        if _next_pc <= 69 then
            _registers[8] = _registers[1]["X"]
        end
        if _next_pc <= 71 then
            _registers[10] = 6
        end
        if _next_pc <= 72 then
            _registers[11] = _upvalues[1][1]
        end
        if _next_pc <= 73 then
            _registers[11] = _registers[11]["dir"]
        end
        if _next_pc <= 75 then
            _registers[9] = (_registers[10] * _registers[11])
        end
        if _next_pc <= 76 then
            _registers[7] = (_registers[8] - _registers[9])
        end
        if _next_pc <= 77 then
            _registers[9] = _registers[1]["Y"]
        end
        if _next_pc <= 79 then
            _registers[8] = (_registers[9] + _registers[2])
        end
        if _next_pc <= 80 then
            _registers[9] = _registers[3]
        end
        if _next_pc <= 81 then
            _registers[10] = _upvalues[1][1]
        end
        if _next_pc <= 82 then
            _registers[10] = _registers[10]["dir"]
        end
        if _next_pc <= 84 then
            _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 12
        end
        if _next_pc <= 86 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[3]
                    _captures[1] = {_registers[0]}
                    _captures[2] = {_registers[1]}
                    _captures[3] = _upvalues[4]
                    _captures[4] = _upvalues[5]
                    _captures[5] = {_registers[6]}
                    _captures[6] = {_registers[2]}
                    _captures[7] = {_registers[7]}
                    _captures[8] = {_registers[8]}
                    _captures[9] = _upvalues[6]
                    _captures[10] = _upvalues[7]
                end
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
            end
            if _next_pc <= 41 then
            end
            if _next_pc <= 42 then
            end
            if _next_pc <= 43 then
            end
            if _next_pc <= 44 then
            end
            if _next_pc <= 45 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 47 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 48 then
                _registers[10] = _registers[7][1]
            end
            if _next_pc <= 49 then
                do
                    local _captures = {}
                    _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 10
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 32
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 10
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 10 then
            _registers[7] = _upvalues[4][1]
        end
        if _next_pc <= 11 then
            _registers[6] = (#_registers[7])
        end
        if _next_pc <= 12 then
            _registers[5] = (_registers[6] + 1.0)
        end
        if _next_pc <= 13 then
            _registers[4] = (_registers[5] / 2.0)
        end
        if _next_pc <= 14 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 15 then
            _registers[1] = (_registers[2] * 12.0)
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 19 then
            _registers[5] = _registers[0]["Y"]
        end
        if _next_pc <= 21 then
            _registers[4] = (_registers[5] + _registers[1])
        end
        if _next_pc <= 22 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 23 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[9] = _upvalues[4][1]
        end
        if _next_pc <= 25 then
            _registers[8] = (#_registers[9])
        end
        if _next_pc <= 26 then
            if (_registers[7] == _registers[8]) then
                _next_pc = 29
            end
        end
        if _next_pc <= 28 then
            _registers[6] = false
            _next_pc = 30
        end
        if _next_pc <= 29 then
            _registers[6] = true
        end
        if _next_pc <= 30 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 32 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[3]
                    _captures[1] = {_registers[1]}
                    _captures[2] = _upvalues[5]
                    _captures[3] = {_registers[6]}
                    _captures[4] = {_registers[2]}
                    _captures[5] = _upvalues[8]
                    _captures[6] = _upvalues[9]
                end
            end
            if _next_pc <= 50 then
            end
            if _next_pc <= 51 then
            end
            if _next_pc <= 52 then
            end
            if _next_pc <= 53 then
            end
            if _next_pc <= 54 then
            end
            if _next_pc <= 55 then
            end
            if _next_pc <= 56 then
            end
            if _next_pc <= 57 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
        end
    end
    if _next_pc <= 61 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 62 then
        _registers[7] = (#_registers[2])
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[2][_registers[7]]
    end
    if _next_pc <= 64 then
        _registers[5] = _registers[6][1]
    end
    if _next_pc <= 65 then
        _registers[4] = (_registers[5] + 0.05)
    end
    if _next_pc <= 66 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 71 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[22]}
        _captures[1] = {_registers[14]}
        _captures[2] = {_registers[13]}
        _captures[3] = {_registers[20]}
        _captures[4] = {_registers[16]}
        _captures[5] = {_registers[17]}
        _captures[6] = {_registers[41]}
        _captures[7] = {_registers[24]}
        _captures[8] = {_registers[25]}
        _captures[9] = {_registers[33]}
    end
end
if _next_pc <= 390 then
end
if _next_pc <= 391 then
end
if _next_pc <= 392 then
end
if _next_pc <= 393 then
end
if _next_pc <= 394 then
end
if _next_pc <= 395 then
end
if _next_pc <= 396 then
end
if _next_pc <= 397 then
end
if _next_pc <= 398 then
end
if _next_pc <= 399 then
end
if _next_pc <= 400 then
    _registers[8]["ty_knives"] = _registers[42]
end
if _next_pc <= 402 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = "THE WORLD!"
    end
    if _next_pc <= 3 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[7] = 30
    end
    if _next_pc <= 5 then
        _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2][1]
    end
    if _next_pc <= 8 then
        _registers[5] = (#_registers[2])
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2][_registers[5]]
    end
    if _next_pc <= 10 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5]["HasBlend"]
    end
    if _next_pc <= 13 then
        _registers[6] = "sig_rush_gold"
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[7] = 0.2
    end
    if _next_pc <= 18 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 4 then
            if not _registers[0] then
                _next_pc = 46
            end
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = -4
        end
        if _next_pc <= 8 then
            _registers[3] = 0
        end
        if _next_pc <= 9 then
            _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 9
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 9
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[1]["charge"]
        end
        if _next_pc <= 18 then
            _registers[2] = _registers[0]["X"]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[0]["Y"]
        end
        if _next_pc <= 22 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 23 then
            _registers[5] = 0.4
        end
        if _next_pc <= 24 then
            _registers[6] = 12
        end
        if _next_pc <= 25 then
            _registers[7] = 110
        end
        if _next_pc <= 26 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 28 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 29 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 30 then
            _registers[3] = -26
        end
        if _next_pc <= 31 then
            _registers[4] = -40
        end
        if _next_pc <= 32 then
            _registers[6] = 0.3
        end
        if _next_pc <= 33 then
            _registers[8] = _upvalues[7][1]
        end
        if _next_pc <= 34 then
            _registers[8] = _registers[8]["t"]
        end
        if _next_pc <= 36 then
            _registers[7] = (_registers[8] - 0.4)
        end
        if _next_pc <= 37 then
        end
        if _next_pc <= 39 then
            _registers[5] = math["max"]
        end
        if _next_pc <= 41 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 42 then
            _registers[6] = 0.45
        end
        if _next_pc <= 43 then
            _registers[7] = _upvalues[5][1]
        end
        if _next_pc <= 44 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 46 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[5]
            _captures[3] = _upvalues[6]
            _captures[4] = _upvalues[7]
            _captures[5] = _upvalues[8]
            _captures[6] = _upvalues[9]
            _captures[7] = {_registers[3]}
        end
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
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
    end
    if _next_pc <= 27 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 29 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[7] = 0.6
    end
    if _next_pc <= 31 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[3] = 0.8
        _registers[5] = _upvalues[2][1]
        _registers[5] = _registers[5]["t"]
        _registers[4] = (_registers[5] - 0.55)
        _registers[2] = math["max"]
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
        _registers[3] = {["wash"] = 0, ["alpha"] = 0.78, ["shade"] = 0, ["clock"] = 2.2, ["clockColor"] = 0}
        _registers[4] = _upvalues[3][1]
        _registers[5] = 206
        _registers[6] = 206
        _registers[7] = 212
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
        _registers[3]["wash"] = _registers[4]
        _registers[4] = _upvalues[3][1]
        _registers[5] = 52
        _registers[6] = 52
        _registers[7] = 60
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
        _registers[3]["shade"] = _registers[4]
        _registers[4] = _upvalues[4][1]
        _registers[3]["clockColor"] = _registers[4]
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 8
        _registers[0] = _upvalues[5][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = "TIME, STOP!"
        _registers[3] = _upvalues[6][1]
        _registers[4] = 26
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _result_top = 8
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[10]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[4]}
            _captures[3] = _upvalues[11]
            _captures[4] = _upvalues[1]
            _captures[5] = _upvalues[12]
            _captures[6] = _upvalues[13]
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
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 41 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[8] = 0.62
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[3]["t"]
    end
    if _next_pc <= 45 then
        _registers[9] = (_registers[10] - 0.2)
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 48 then
        _registers[7] = math["max"]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 51 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 5
        _registers[0] = _upvalues[2][1]
        _registers[1] = _upvalues[1][1]
        _registers[3] = _upvalues[3][1]
        _registers[2] = _registers[3][1]
        _registers[3] = 0.14
        _registers[4] = _upvalues[4][1]
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _result_top = 5
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[14]
            _captures[3] = {_registers[1]}
            _captures[4] = _upvalues[8]
        end
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 59 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 60 then
        _registers[8] = 0.7
    end
    if _next_pc <= 61 then
        _registers[10] = _registers[3]["t"]
    end
    if _next_pc <= 63 then
        _registers[9] = (_registers[10] - 0.05)
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 66 then
        _registers[7] = math["max"]
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 69 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[1][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 14
        end
        if _next_pc <= 6 then
            if not _registers[1] then
                _next_pc = 114
            end
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 14
        end
        if _next_pc <= 11 then
            if not _registers[1] then
                _next_pc = 114
            end
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[3] = -30
        end
        if _next_pc <= 15 then
            _registers[4] = -44
        end
        if _next_pc <= 16 then
            _registers[5] = 0.9
        end
        if _next_pc <= 17 then
            _registers[6] = 0.5
        end
        if _next_pc <= 18 then
            _registers[7] = _upvalues[4][1]
        end
        if _next_pc <= 19 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 14
        end
        if _next_pc <= 21 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 22 then
            if not _registers[1] then
                _next_pc = 114
            end
        end
        if _next_pc <= 23 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 24 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 25 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 14
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[3]
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 29 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 30 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 14
        end
        if _next_pc <= 32 then
            _registers[7] = _registers[2]["X"]
        end
        if _next_pc <= 34 then
            _registers[8] = _registers[1]["X"]
        end
        if _next_pc <= 36 then
            _registers[6] = (_registers[7] - _registers[8])
        end
        if _next_pc <= 37 then
            _registers[5] = (_registers[6] ^ 2.0)
        end
        if _next_pc <= 38 then
            _registers[8] = _registers[2]["Y"]
        end
        if _next_pc <= 40 then
            _registers[9] = _registers[1]["Y"]
        end
        if _next_pc <= 42 then
            _registers[7] = (_registers[8] - _registers[9])
        end
        if _next_pc <= 43 then
            _registers[6] = (_registers[7] ^ 2.0)
        end
        if _next_pc <= 44 then
            _registers[4] = (_registers[5] + _registers[6])
        end
        if _next_pc <= 45 then
        end
        if _next_pc <= 46 then
            _registers[3] = math["sqrt"]
        end
        if _next_pc <= 48 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 14
        end
        if _next_pc <= 49 then
            _registers[8] = _registers[2]["Y"]
        end
        if _next_pc <= 51 then
            _registers[9] = _registers[1]["Y"]
        end
        if _next_pc <= 53 then
            _registers[7] = (_registers[8] - _registers[9])
        end
        if _next_pc <= 54 then
            _registers[10] = _registers[2]["X"]
        end
        if _next_pc <= 56 then
            _registers[11] = _registers[1]["X"]
        end
        if _next_pc <= 58 then
            _registers[9] = (_registers[10] - _registers[11])
        end
        if _next_pc <= 59 then
        end
        if _next_pc <= 60 then
            _registers[8] = math["abs"]
        end
        if _next_pc <= 62 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 14
        end
        if _next_pc <= 63 then
        end
        if _next_pc <= 65 then
            _registers[6] = math["atan2"]
        end
        if _next_pc <= 67 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 14
        end
        if _next_pc <= 68 then
        end
        if _next_pc <= 69 then
            _registers[5] = math["deg"]
        end
        if _next_pc <= 71 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 14
        end
        if _next_pc <= 72 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 73 then
            _registers[6] = _registers[6]["dir"]
        end
        if _next_pc <= 75 then
            _registers[4] = (_registers[5] * _registers[6])
        end
        if _next_pc <= 76 then
            _registers[5] = _upvalues[8][1]
        end
        if _next_pc <= 77 then
            _registers[6] = "sig_rush_gold"
        end
        if _next_pc <= 78 then
            _registers[8] = _registers[1]["X"]
        end
        if _next_pc <= 80 then
            _registers[10] = 20
        end
        if _next_pc <= 81 then
            _registers[11] = _upvalues[2][1]
        end
        if _next_pc <= 82 then
            _registers[11] = _registers[11]["dir"]
        end
        if _next_pc <= 84 then
            _registers[9] = (_registers[10] * _registers[11])
        end
        if _next_pc <= 85 then
            _registers[7] = (_registers[8] - _registers[9])
        end
        if _next_pc <= 86 then
            _registers[9] = _registers[1]["Y"]
        end
        if _next_pc <= 88 then
            _registers[8] = (_registers[9] - 30.0)
        end
        if _next_pc <= 89 then
            _registers[9] = {["scale"] = 0, ["fps"] = 12.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
        end
        if _next_pc <= 90 then
            _registers[12] = (_registers[3] + 60.0)
        end
        if _next_pc <= 91 then
            _registers[11] = (_registers[12] / 153.0)
        end
        if _next_pc <= 92 then
            _registers[12] = 1.3
        end
        if _next_pc <= 93 then
            _registers[13] = 2.4
        end
        if _next_pc <= 94 then
        end
        if _next_pc <= 95 then
            _registers[10] = math["clamp"]
        end
        if _next_pc <= 97 then
            _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
            _result_top = 14
        end
        if _next_pc <= 98 then
            _registers[9]["scale"] = _registers[10]
        end
        if _next_pc <= 100 then
            _registers[11] = _upvalues[2][1]
        end
        if _next_pc <= 101 then
            _registers[11] = _registers[11]["dir"]
        end
        if _next_pc <= 103 then
            _registers[12] = 0
        end
        if _next_pc <= 104 then
            if (_registers[11] < _registers[12]) then
                _next_pc = 107
            end
        end
        if _next_pc <= 106 then
            _registers[10] = false
            _next_pc = 108
        end
        if _next_pc <= 107 then
            _registers[10] = true
        end
        if _next_pc <= 108 then
            _registers[9]["flip"] = _registers[10]
        end
        if _next_pc <= 110 then
            _registers[9]["rot"] = _registers[4]
        end
        if _next_pc <= 112 then
            _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 14
        end
        if _next_pc <= 114 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[4]
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[9]
            _captures[4] = _upvalues[8]
            _captures[5] = {_registers[5]}
            _captures[6] = _upvalues[15]
            _captures[7] = _upvalues[6]
            _captures[8] = _upvalues[16]
        end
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
        _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 81 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 82 then
        _registers[6] = _registers[6]["HasBlend"]
    end
    if _next_pc <= 84 then
        _registers[7] = "sig_ty_roller_a"
    end
    if _next_pc <= 85 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 87 then
        if not _registers[6] then
            _next_pc = 90
        end
    end
    if _next_pc <= 88 then
        _registers[7] = 0.3
    end
    if _next_pc <= 89 then
        _next_pc = 91
    end
    if _next_pc <= 90 then
        _registers[7] = 0.26
    end
    if _next_pc <= 91 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 92 then
        _registers[10] = 0.8
    end
    if _next_pc <= 93 then
        _registers[13] = _registers[4]["t"]
    end
    if _next_pc <= 95 then
        _registers[12] = (_registers[13] - _registers[7])
    end
    if _next_pc <= 96 then
        _registers[11] = (_registers[12] - 0.5)
    end
    if _next_pc <= 97 then
    end
    if _next_pc <= 99 then
        _registers[9] = math["max"]
    end
    if _next_pc <= 101 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 102 then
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0.18
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[17]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 103 then
    end
    if _next_pc <= 104 then
    end
    if _next_pc <= 105 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 107 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 108 then
        _registers[10] = 0.9
    end
    if _next_pc <= 109 then
        _registers[12] = _registers[4]["t"]
    end
    if _next_pc <= 111 then
        _registers[11] = (_registers[12] - _registers[7])
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 114 then
        _registers[9] = math["max"]
    end
    if _next_pc <= 116 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 117 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[0] = _registers[1][1]
        end
        if _next_pc <= 2 then
            if not _registers[0] then
                _next_pc = 8
            end
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 10
        end
        if _next_pc <= 7 then
            if _registers[1] then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            return
        end
        if _next_pc <= 9 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[3] = "ROAD ROLLER!"
        end
        if _next_pc <= 12 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 13 then
            _registers[5] = 26
        end
        if _next_pc <= 14 then
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _result_top = 10
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 10
        end
        if _next_pc <= 20 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 21 then
            if not _registers[2] then
                _next_pc = 42
            end
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 23 then
            _registers[3] = "sig_ty_roller"
        end
        if _next_pc <= 24 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 26 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 28 then
            _registers[6] = {["scale"] = 1.7, ["flip"] = 0, ["z"] = 11.0}
        end
        if _next_pc <= 29 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 30 then
            _registers[8] = _registers[8]["dir"]
        end
        if _next_pc <= 32 then
            _registers[9] = 0
        end
        if _next_pc <= 33 then
            if (_registers[8] < _registers[9]) then
                _next_pc = 36
            end
        end
        if _next_pc <= 35 then
            _registers[7] = false
            _next_pc = 37
        end
        if _next_pc <= 36 then
            _registers[7] = true
        end
        if _next_pc <= 37 then
            _registers[6]["flip"] = _registers[7]
        end
        if _next_pc <= 39 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 41 then
            return
        end
        if _next_pc <= 42 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 43 then
            _registers[3] = _registers[1]["X"]
        end
        if _next_pc <= 45 then
            _registers[5] = _registers[1]["Y"]
        end
        if _next_pc <= 47 then
            _registers[4] = (_registers[5] - 540.0)
        end
        if _next_pc <= 48 then
            _registers[5] = 9
        end
        if _next_pc <= 49 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 50 then
            _registers[6] = _registers[6]["dir"]
        end
        if _next_pc <= 52 then
            _registers[7] = _upvalues[9][1]
        end
        if _next_pc <= 53 then
            _registers[8] = 11
        end
        if _next_pc <= 54 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 10
        end
        if _next_pc <= 56 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 57 then
            _registers[2] = _upvalues[10][1]
        end
        if _next_pc <= 58 then
            _registers[2] = _registers[2]["Fly"]
        end
        if _next_pc <= 60 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 61 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 63 then
            _registers[6] = _registers[1]["Y"]
        end
        if _next_pc <= 65 then
            _registers[5] = (_registers[6] - 540.0)
        end
        if _next_pc <= 66 then
            _registers[6] = _registers[1]["X"]
        end
        if _next_pc <= 68 then
            _registers[7] = _registers[1]["Y"]
        end
        if _next_pc <= 70 then
            _registers[8] = _upvalues[11][1]
        end
        if _next_pc <= 71 then
            _registers[9] = {["fps"] = 30.0, ["ease"] = "in", ["keep"] = true}
        end
        if _next_pc <= 72 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 10
        end
        if _next_pc <= 74 then
            _registers[2] = _upvalues[10][1]
        end
        if _next_pc <= 75 then
            _registers[2] = _registers[2]["Kill"]
        end
        if _next_pc <= 77 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 78 then
            _registers[5] = _upvalues[11][1]
        end
        if _next_pc <= 79 then
            _registers[4] = (_registers[5] + 0.55)
        end
        if _next_pc <= 80 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 10
        end
        if _next_pc <= 82 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[4]
            _captures[2] = _upvalues[12]
            _captures[3] = {_registers[0]}
            _captures[4] = _upvalues[1]
            _captures[5] = _upvalues[18]
            _captures[6] = {_registers[6]}
            _captures[7] = _upvalues[19]
            _captures[8] = _upvalues[20]
            _captures[9] = _upvalues[21]
            _captures[10] = _upvalues[22]
            _captures[11] = {_registers[7]}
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
    end
    if _next_pc <= 130 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 132 then
        _registers[8] = _upvalues[23][1]
    end
    if _next_pc <= 133 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 134 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 135 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
        return function(arg0, arg1)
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
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not (_registers[0] == _registers[2]) then
                _next_pc = 93
            end
        end
        if _next_pc <= 3 then
            _registers[2] = ipairs
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 6 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 20
        end
        if _next_pc <= 8 then
            for _for_value_8_0, _for_value_8_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 9
                _registers[5] = _for_value_8_0
                _registers[6] = _for_value_8_1
                _registers[4] = _for_value_8_0
                if _next_pc <= 9 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 10 then
                    _registers[10] = _registers[6]
                end
                if _next_pc <= 11 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 20
                end
                if _next_pc <= 13 then
                    _registers[7] = _registers[9]
                end
                if _next_pc <= 14 then
                    _registers[8] = _upvalues[2][1]
                end
                if _next_pc <= 15 then
                    _registers[9] = _registers[6]
                end
                if _next_pc <= 16 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 20
                end
                if _next_pc <= 18 then
                    _registers[9] = _upvalues[3][1]
                end
                if _next_pc <= 19 then
                    _registers[10] = _registers[8]["X"]
                end
                if _next_pc <= 21 then
                    _registers[11] = _registers[8]["Y"]
                end
                if _next_pc <= 23 then
                    _registers[12] = 1.3
                end
                if _next_pc <= 24 then
                    _registers[13] = _upvalues[4][1]
                end
                if _next_pc <= 25 then
                    _registers[14] = 200
                end
                if _next_pc <= 26 then
                    _registers[15] = 190
                end
                if _next_pc <= 27 then
                    _registers[16] = 170
                end
                if _next_pc <= 28 then
                    _store_results(13, _registers[13](_registers[14], _registers[15], _registers[16]))
                end
                if _next_pc <= 29 then
                    _registers[9](_read_results(10))
                    _result_top = 20
                end
                if _next_pc <= 30 then
                    _registers[9] = _upvalues[5][1]
                end
                if _next_pc <= 31 then
                    _registers[10] = "shock_yellow"
                end
                if _next_pc <= 32 then
                    _registers[11] = _registers[7]["X"]
                end
                if _next_pc <= 34 then
                    _registers[12] = _registers[7]["Y"]
                end
                if _next_pc <= 36 then
                    _registers[13] = {["scale"] = 0, ["z"] = 10.0}
                end
                if _next_pc <= 37 then
                    _registers[15] = _upvalues[6][1]
                end
                if _next_pc <= 38 then
                    _registers[14] = (_registers[15] * 1.2)
                end
                if _next_pc <= 39 then
                    _registers[13]["scale"] = _registers[14]
                end
                if _next_pc <= 41 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 20
                end
                if _next_pc <= 43 then
                    _registers[9] = _upvalues[7][1]
                end
                if _next_pc <= 44 then
                    _registers[10] = _registers[7]["X"]
                end
                if _next_pc <= 46 then
                    _registers[11] = _registers[7]["Y"]
                end
                if _next_pc <= 48 then
                    _registers[12] = _upvalues[8][1]
                end
                if _next_pc <= 49 then
                    _registers[13] = true
                end
                if _next_pc <= 50 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                    _result_top = 20
                end
                if _next_pc <= 52 then
                    _registers[9] = _upvalues[9][1]
                end
                if _next_pc <= 53 then
                    _registers[9] = _registers[9]["Bits"]
                end
                if _next_pc <= 55 then
                    _registers[10] = _registers[7]["X"]
                end
                if _next_pc <= 57 then
                    _registers[11] = _registers[7]["Y"]
                end
                if _next_pc <= 59 then
                    _registers[12] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 320.0}
                end
                if _next_pc <= 60 then
                    _registers[13] = {}
                end
                if _next_pc <= 62 then
                    _registers[14] = _upvalues[8][1]
                end
                if _next_pc <= 63 then
                    _registers[15] = _upvalues[10][1]
                end
                if _next_pc <= 64 then
                    _registers[16] = _upvalues[4][1]
                end
                if _next_pc <= 65 then
                    _registers[17] = 90
                end
                if _next_pc <= 66 then
                    _registers[18] = 90
                end
                if _next_pc <= 67 then
                    _registers[19] = 100
                end
                if _next_pc <= 68 then
                    _store_results(16, _registers[16](_registers[17], _registers[18], _registers[19]))
                end
                if _next_pc <= 69 then
                    do
                        local values = _result_pack(_read_results(14))
                        for i=1,values.n do _registers[13][1+i-1] = values[i] end
                        _result_top = 20
                    end
                end
                if _next_pc <= 71 then
                    _registers[12]["colors"] = _registers[13]
                end
                if _next_pc <= 73 then
                    _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 20
                end
            end
        end
        if _next_pc <= 77 then
            _registers[2] = _upvalues[9][1]
        end
        if _next_pc <= 78 then
            _registers[2] = _registers[2]["Flash"]
        end
        if _next_pc <= 80 then
            _registers[3] = _upvalues[11][1]
        end
        if _next_pc <= 81 then
            _registers[4] = 0.12
        end
        if _next_pc <= 82 then
            _registers[5] = 0.5
        end
        if _next_pc <= 83 then
            _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 20
        end
        if _next_pc <= 85 then
            _registers[2] = _upvalues[9][1]
        end
        if _next_pc <= 86 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 88 then
            _registers[3] = 16
        end
        if _next_pc <= 89 then
            _registers[4] = 0.45
        end
        if _next_pc <= 90 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 20
        end
        if _next_pc <= 92 then
            return
        end
        if _next_pc <= 93 then
            _registers[2] = ipairs
        end
        if _next_pc <= 95 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 96 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 20
        end
        if _next_pc <= 98 then
            for _for_value_98_0, _for_value_98_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 99
                _registers[5] = _for_value_98_0
                _registers[6] = _for_value_98_1
                _registers[4] = _for_value_98_0
                if _next_pc <= 99 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 100 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 101 then
                    _registers[7] = _registers[7](_registers[8])
                    _result_top = 20
                end
                if _next_pc <= 103 then
                    _registers[8] = _upvalues[7][1]
                end
                if _next_pc <= 104 then
                    _registers[10] = _registers[7]["X"]
                end
                if _next_pc <= 106 then
                    _registers[11] = math["random"]
                end
                if _next_pc <= 108 then
                    _registers[12] = -18
                end
                if _next_pc <= 109 then
                    _registers[13] = 18
                end
                if _next_pc <= 110 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 20
                end
                if _next_pc <= 112 then
                    _registers[9] = (_registers[10] + _registers[11])
                end
                if _next_pc <= 113 then
                    _registers[11] = _registers[7]["Y"]
                end
                if _next_pc <= 115 then
                    _registers[12] = math["random"]
                end
                if _next_pc <= 117 then
                    _registers[13] = -24
                end
                if _next_pc <= 118 then
                    _registers[14] = 22
                end
                if _next_pc <= 119 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 20
                end
                if _next_pc <= 121 then
                    _registers[10] = (_registers[11] + _registers[12])
                end
                if _next_pc <= 122 then
                    _registers[11] = _upvalues[11][1]
                end
                if _next_pc <= 123 then
                    _registers[8](_registers[9], _registers[10], _registers[11])
                    _result_top = 20
                end
                if _next_pc <= 125 then
                    _registers[8] = _upvalues[12][1]
                end
                if _next_pc <= 126 then
                    if _registers[8] then
                        _next_pc = 166
                    end
                end
                if _next_pc <= 127 then
                    _registers[8] = _upvalues[5][1]
                end
                if _next_pc <= 128 then
                    _registers[9] = "fist_glove"
                end
                if _next_pc <= 129 then
                    _registers[11] = _registers[7]["X"]
                end
                if _next_pc <= 131 then
                    _registers[13] = 30
                end
                if _next_pc <= 132 then
                    _registers[14] = _upvalues[13][1]
                end
                if _next_pc <= 133 then
                    _registers[14] = _registers[14]["dir"]
                end
                if _next_pc <= 135 then
                    _registers[12] = (_registers[13] * _registers[14])
                end
                if _next_pc <= 136 then
                    _registers[10] = (_registers[11] - _registers[12])
                end
                if _next_pc <= 137 then
                    _registers[12] = _registers[7]["Y"]
                end
                if _next_pc <= 139 then
                    _registers[13] = math["random"]
                end
                if _next_pc <= 141 then
                    _registers[14] = -20
                end
                if _next_pc <= 142 then
                    _registers[15] = 20
                end
                if _next_pc <= 143 then
                    _registers[13] = _registers[13](_registers[14], _registers[15])
                    _result_top = 20
                end
                if _next_pc <= 145 then
                    _registers[11] = (_registers[12] + _registers[13])
                end
                if _next_pc <= 146 then
                    _registers[12] = {["scale"] = 0, ["flip"] = 0, ["color"] = 0, ["life"] = 0.1, ["keep"] = true}
                end
                if _next_pc <= 147 then
                    _registers[14] = _upvalues[6][1]
                end
                if _next_pc <= 148 then
                    _registers[13] = (_registers[14] * 0.5)
                end
                if _next_pc <= 149 then
                    _registers[12]["scale"] = _registers[13]
                end
                if _next_pc <= 151 then
                    _registers[14] = _upvalues[13][1]
                end
                if _next_pc <= 152 then
                    _registers[14] = _registers[14]["dir"]
                end
                if _next_pc <= 154 then
                    _registers[15] = 0
                end
                if _next_pc <= 155 then
                    if (_registers[14] < _registers[15]) then
                        _next_pc = 158
                    end
                end
                if _next_pc <= 157 then
                    _registers[13] = false
                    _next_pc = 159
                end
                if _next_pc <= 158 then
                    _registers[13] = true
                end
                if _next_pc <= 159 then
                    _registers[12]["flip"] = _registers[13]
                end
                if _next_pc <= 161 then
                    _registers[13] = _upvalues[8][1]
                end
                if _next_pc <= 162 then
                    _registers[12]["color"] = _registers[13]
                end
                if _next_pc <= 164 then
                    _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                    _result_top = 20
                end
            end
        end
        if _next_pc <= 168 then
            _registers[2] = _upvalues[9][1]
        end
        if _next_pc <= 169 then
            _registers[2] = _registers[2]["Shake"]
        end
        if _next_pc <= 171 then
            _registers[3] = 3
        end
        if _next_pc <= 172 then
            _registers[4] = 0.06
        end
        if _next_pc <= 173 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 20
        end
        if _next_pc <= 175 then
            _registers[2] = _registers[0]["k"]
        end
        if _next_pc <= 177 then
            if not _registers[2] then
                _next_pc = 190
            end
        end
        if _next_pc <= 178 then
            _registers[3] = _registers[0]["k"]
        end
        if _next_pc <= 180 then
            _registers[2] = (_registers[3] % 2.0)
        end
        if _next_pc <= 181 then
            if not (_registers[2] == 1.0) then
                _next_pc = 190
            end
        end
        if _next_pc <= 183 then
            _registers[2] = _upvalues[14][1]
        end
        if _next_pc <= 184 then
            _registers[3] = _upvalues[13][1]
        end
        if _next_pc <= 185 then
            _registers[4] = "MUDA!"
        end
        if _next_pc <= 186 then
            _registers[5] = _upvalues[8][1]
        end
        if _next_pc <= 187 then
            _registers[6] = 22
        end
        if _next_pc <= 188 then
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _result_top = 20
        end
        if _next_pc <= 190 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = _upvalues[6]
            _captures[2] = _upvalues[18]
            _captures[3] = _upvalues[24]
            _captures[4] = _upvalues[11]
            _captures[5] = _upvalues[16]
            _captures[6] = _upvalues[25]
            _captures[7] = _upvalues[26]
            _captures[8] = _upvalues[8]
            _captures[9] = _upvalues[22]
            _captures[10] = _upvalues[27]
            _captures[11] = _upvalues[1]
            _captures[12] = {_registers[5]}
            _captures[13] = {_registers[0]}
            _captures[14] = _upvalues[12]
        end
    end
    if _next_pc <= 136 then
    end
    if _next_pc <= 137 then
    end
    if _next_pc <= 138 then
    end
    if _next_pc <= 139 then
    end
    if _next_pc <= 140 then
    end
    if _next_pc <= 141 then
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 143 then
    end
    if _next_pc <= 144 then
    end
    if _next_pc <= 145 then
    end
    if _next_pc <= 146 then
    end
    if _next_pc <= 147 then
    end
    if _next_pc <= 148 then
    end
    if _next_pc <= 149 then
    end
    if _next_pc <= 150 then
    end
    if _next_pc <= 151 then
        _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 153 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[23]}
        _captures[1] = {_registers[32]}
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[13]}
        _captures[4] = {_registers[20]}
        _captures[5] = {_registers[14]}
        _captures[6] = {_registers[17]}
        _captures[7] = {_registers[2]}
        _captures[8] = {_registers[31]}
        _captures[9] = {_registers[28]}
        _captures[10] = {_registers[38]}
        _captures[11] = {_registers[11]}
        _captures[12] = {_registers[40]}
        _captures[13] = {_registers[12]}
        _captures[14] = {_registers[26]}
        _captures[15] = {_registers[16]}
        _captures[16] = {_registers[21]}
        _captures[17] = {_registers[27]}
        _captures[18] = {_registers[18]}
        _captures[19] = {_registers[37]}
        _captures[20] = {_registers[36]}
        _captures[21] = {_registers[0]}
        _captures[22] = {_registers[1]}
        _captures[23] = {_registers[15]}
        _captures[24] = {_registers[30]}
        _captures[25] = {_registers[10]}
        _captures[26] = {_registers[25]}
        _captures[27] = {_registers[34]}
    end
end
if _next_pc <= 403 then
end
if _next_pc <= 404 then
end
if _next_pc <= 405 then
end
if _next_pc <= 406 then
end
if _next_pc <= 407 then
end
if _next_pc <= 408 then
end
if _next_pc <= 409 then
end
if _next_pc <= 410 then
end
if _next_pc <= 411 then
end
if _next_pc <= 412 then
end
if _next_pc <= 413 then
end
if _next_pc <= 414 then
end
if _next_pc <= 415 then
end
if _next_pc <= 416 then
end
if _next_pc <= 417 then
end
if _next_pc <= 418 then
end
if _next_pc <= 419 then
end
if _next_pc <= 420 then
end
if _next_pc <= 421 then
end
if _next_pc <= 422 then
end
if _next_pc <= 423 then
end
if _next_pc <= 424 then
end
if _next_pc <= 425 then
end
if _next_pc <= 426 then
end
if _next_pc <= 427 then
end
if _next_pc <= 428 then
end
if _next_pc <= 429 then
end
if _next_pc <= 430 then
end
if _next_pc <= 431 then
    _registers[9]["ty_world"] = _registers[42]
end
if _next_pc <= 433 then
    _registers[42] = _registers[7]["UseDrawn"]
end
if _next_pc <= 435 then
    if not _registers[42] then
        _next_pc = 454
    end
end
if _next_pc <= 436 then
    _registers[42] = pairs
end
if _next_pc <= 438 then
    _registers[43] = _registers[6]["A"]
end
if _next_pc <= 440 then
    _registers[42], _registers[43], _registers[44] = _registers[42](_registers[43])
    _result_top = 63
end
if _next_pc <= 441 then
    for _for_value_441_0, _for_value_441_1 in _registers[42], _registers[43], _registers[44] do
        _next_pc = 442
        _registers[45] = _for_value_441_0
        _registers[46] = _for_value_441_1
        _registers[44] = _for_value_441_0
        if _next_pc <= 442 then
            _registers[8][_registers[45]] = _registers[46]
        end
    end
end
if _next_pc <= 445 then
    _registers[42] = pairs
end
if _next_pc <= 447 then
    _registers[43] = _registers[6]["S"]
end
if _next_pc <= 449 then
    _registers[42], _registers[43], _registers[44] = _registers[42](_registers[43])
    _result_top = 63
end
if _next_pc <= 450 then
    for _for_value_450_0, _for_value_450_1 in _registers[42], _registers[43], _registers[44] do
        _next_pc = 451
        _registers[45] = _for_value_450_0
        _registers[46] = _for_value_450_1
        _registers[44] = _for_value_450_0
        if _next_pc <= 451 then
            _registers[9][_registers[45]] = _registers[46]
        end
    end
end
if _next_pc <= 454 then
    return _registers[7]
end
