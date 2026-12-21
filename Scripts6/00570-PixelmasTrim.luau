-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 23
_registers[1] = game
_registers[3] = "TweenService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 23
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 23
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["VideSetup"]
_registers[3] = _registers[3](_registers[4])
_result_top = 23
_registers[0] = UDim2["fromOffset"]
_registers[4] = Color3["fromRGB"]
_registers[5] = 247
_registers[6] = 255
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 23
_registers[5] = Color3["fromRGB"]
_registers[6] = 134
_registers[7] = 243
_registers[8] = 255
_registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
_result_top = 23
_registers[6] = Color3["fromRGB"]
_registers[7] = 7
_registers[8] = 65
_registers[9] = 69
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 23
_registers[7] = Color3["fromRGB"]
_registers[8] = 16
_registers[9] = 145
_registers[10] = 110
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 23
_registers[8] = Color3["fromRGB"]
_registers[9] = 88
_registers[10] = 227
_registers[11] = 157
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 23
_registers[9] = Color3["fromRGB"]
_registers[10] = 255
_registers[11] = 200
_registers[12] = 78
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 23
_registers[10] = Color3["fromRGB"]
_registers[11] = 255
_registers[12] = 55
_registers[13] = 84
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 23
_registers[11] = Color3["fromRGB"]
_registers[12] = 129
_registers[13] = 18
_registers[14] = 51
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 23
_registers[12] = Color3["fromRGB"]
_registers[13] = 9
_registers[14] = 21
_registers[15] = 47
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 23
_registers[13] = {}
_registers[14] = _registers[10]
_registers[15] = _registers[9]
_registers[16] = _registers[5]
_registers[17] = _registers[8]
_registers[18] = _registers[9]
_registers[19] = _registers[10]
_registers[20] = _registers[5]
_registers[21] = _registers[9]
_registers[22] = _registers[8]
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[13][3] = _registers[16]
_registers[13][4] = _registers[17]
_registers[13][5] = _registers[18]
_registers[13][6] = _registers[19]
_registers[13][7] = _registers[20]
_registers[13][8] = _registers[21]
_registers[13][9] = _registers[22]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
    local _registers = {}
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
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = _upvalues[0][1]
    _registers[7] = _registers[7]["New"]
    _registers[8] = "Frame"
    _registers[9] = {["Name"] = "Ice", ["Parent"] = 0, ["Position"] = 0, ["Size"] = 0, ["BackgroundColor3"] = 0, ["BorderSizePixel"] = 0.0, ["ZIndex"] = 0}
    _registers[9]["Parent"] = _registers[0]
    _registers[10] = _upvalues[1][1]
    _registers[11] = _registers[1]
    _registers[12] = _registers[2]
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["Position"] = _registers[10]
    _registers[10] = _upvalues[1][1]
    _registers[11] = _registers[3]
    _registers[12] = _registers[4]
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["Size"] = _registers[10]
    _registers[9]["BackgroundColor3"] = _registers[5]
    _registers[9]["ZIndex"] = _registers[6]
    _store_results(7, _registers[7](_registers[8], _registers[9]))
    return _read_results(7)
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
end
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
        _registers[4] = {}
    end
    if _next_pc <= 2 then
        _registers[7] = -1
    end
    if _next_pc <= 3 then
        _registers[8] = 1
    end
    if _next_pc <= 4 then
        _registers[4][1] = _registers[7]
        _registers[4][2] = _registers[8]
    end
    if _next_pc <= 6 then
        _registers[5] = nil
    end
    if _next_pc <= 7 then
        _registers[6] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 9
            _registers[7] = _for_value_8_0
            _registers[8] = _for_value_8_1
            _registers[6] = _for_value_8_0
            if _next_pc <= 9 then
                do
                    local _captures = {}
                    _registers[9] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
        _registers[5] = arg5
        _registers[6] = _upvalues[0][1]
        _registers[7] = _upvalues[1][1]
        _registers[10] = _upvalues[2][1]
        _registers[12] = _upvalues[3][1]
        _registers[11] = (_registers[0] * _registers[12])
        _registers[9] = (_registers[10] + _registers[11])
        _registers[10] = (_registers[2] // 2.0)
        _registers[8] = (_registers[9] - _registers[10])
        _registers[11] = _upvalues[4][1]
        _registers[13] = _upvalues[5][1]
        _registers[12] = (_registers[13] * _registers[1])
        _registers[10] = (_registers[11] + _registers[12])
        _registers[11] = (_registers[3] // 2.0)
        _registers[9] = (_registers[10] - _registers[11])
        _registers[10] = _registers[2]
        _registers[11] = _registers[3]
        _registers[12] = _registers[4]
        _registers[13] = _registers[5]
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
        return
    end
    end)(_captures)
                    _captures[0] = _upvalues[0]
                    _captures[1] = {_registers[0]}
                    _captures[2] = {_registers[1]}
                    _captures[3] = {_registers[3]}
                    _captures[4] = {_registers[2]}
                    _captures[5] = {_registers[8]}
                end
            end
            if _next_pc <= 10 then
            end
            if _next_pc <= 11 then
            end
            if _next_pc <= 12 then
            end
            if _next_pc <= 13 then
            end
            if _next_pc <= 14 then
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 17 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 18 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 19 then
                _registers[15] = (_registers[3] * 13.0)
            end
            if _next_pc <= 20 then
                _registers[14] = (_registers[1] + _registers[15])
            end
            if _next_pc <= 21 then
                _registers[13] = (_registers[14] - 13.0)
            end
            if _next_pc <= 22 then
                _registers[16] = (_registers[8] * 8.0)
            end
            if _next_pc <= 23 then
                _registers[15] = (_registers[2] + _registers[16])
            end
            if _next_pc <= 24 then
                _registers[14] = (_registers[15] - 6.0)
            end
            if _next_pc <= 25 then
                _registers[15] = 26
            end
            if _next_pc <= 26 then
                _registers[16] = 13
            end
            if _next_pc <= 27 then
                _registers[17] = _registers[10]
            end
            if _next_pc <= 28 then
                _registers[18] = 46
            end
            if _next_pc <= 29 then
                _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
            if _next_pc <= 31 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 32 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 33 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 34 then
                _registers[15] = (_registers[3] * 23.0)
            end
            if _next_pc <= 35 then
                _registers[14] = (_registers[1] + _registers[15])
            end
            if _next_pc <= 36 then
                _registers[13] = (_registers[14] - 8.0)
            end
            if _next_pc <= 37 then
                _registers[16] = (_registers[8] * 14.0)
            end
            if _next_pc <= 38 then
                _registers[15] = (_registers[2] + _registers[16])
            end
            if _next_pc <= 39 then
                _registers[14] = (_registers[15] - 5.0)
            end
            if _next_pc <= 40 then
                _registers[15] = 17
            end
            if _next_pc <= 41 then
                _registers[16] = 10
            end
            if _next_pc <= 42 then
                _registers[17] = _registers[10]
            end
            if _next_pc <= 43 then
                _registers[18] = 46
            end
            if _next_pc <= 44 then
                _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
            if _next_pc <= 46 then
                _registers[10] = _upvalues[2][1]
            end
            if _next_pc <= 47 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 48 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 49 then
                _registers[15] = (_registers[3] * 12.0)
            end
            if _next_pc <= 50 then
                _registers[14] = (_registers[1] + _registers[15])
            end
            if _next_pc <= 51 then
                _registers[13] = (_registers[14] - 10.0)
            end
            if _next_pc <= 52 then
                _registers[16] = (_registers[8] * 9.0)
            end
            if _next_pc <= 53 then
                _registers[15] = (_registers[2] + _registers[16])
            end
            if _next_pc <= 54 then
                _registers[14] = (_registers[15] - 4.0)
            end
            if _next_pc <= 55 then
                _registers[15] = 20
            end
            if _next_pc <= 56 then
                _registers[16] = 9
            end
            if _next_pc <= 57 then
                _registers[17] = _registers[10]
            end
            if _next_pc <= 58 then
                _registers[18] = 47
            end
            if _next_pc <= 59 then
                _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
            if _next_pc <= 61 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 62 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 63 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 64 then
                _registers[15] = (_registers[3] * 23.0)
            end
            if _next_pc <= 65 then
                _registers[14] = (_registers[1] + _registers[15])
            end
            if _next_pc <= 66 then
                _registers[13] = (_registers[14] - 5.0)
            end
            if _next_pc <= 67 then
                _registers[16] = (_registers[8] * 14.0)
            end
            if _next_pc <= 68 then
                _registers[15] = (_registers[2] + _registers[16])
            end
            if _next_pc <= 69 then
                _registers[14] = (_registers[15] - 3.0)
            end
            if _next_pc <= 70 then
                _registers[15] = 11
            end
            if _next_pc <= 71 then
                _registers[16] = 6
            end
            if _next_pc <= 72 then
                _registers[17] = _registers[10]
            end
            if _next_pc <= 73 then
                _registers[18] = 47
            end
            if _next_pc <= 74 then
                _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
            if _next_pc <= 76 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 77 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 78 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 79 then
                _registers[15] = (_registers[3] * 11.0)
            end
            if _next_pc <= 80 then
                _registers[14] = (_registers[1] + _registers[15])
            end
            if _next_pc <= 81 then
                _registers[13] = (_registers[14] - 5.0)
            end
            if _next_pc <= 82 then
                _registers[16] = (_registers[8] * 7.0)
            end
            if _next_pc <= 83 then
                _registers[15] = (_registers[2] + _registers[16])
            end
            if _next_pc <= 84 then
                _registers[14] = (_registers[15] - 1.0)
            end
            if _next_pc <= 85 then
                _registers[15] = 11
            end
            if _next_pc <= 86 then
                _registers[16] = 3
            end
            if _next_pc <= 87 then
                _registers[17] = _registers[10]
            end
            if _next_pc <= 88 then
                _registers[18] = 48
            end
            if _next_pc <= 89 then
                _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
        end
    end
    if _next_pc <= 93 then
        _registers[6] = 1
    end
    if _next_pc <= 94 then
        _registers[4] = 3
    end
    if _next_pc <= 95 then
        _registers[5] = 1
    end
    if _next_pc <= 96 then
        do
            for _for_check_96 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_96 = false
            for _for_index_96 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 97
                _for_entered_96 = true
                _registers[6] = _for_index_96
                if _next_pc <= 97 then
                    if not (_registers[6] == 3.0) then
                        _next_pc = 101
                    end
                end
                if _next_pc <= 99 then
                    _registers[9] = 7
                end
                if _next_pc <= 100 then
                    _next_pc = 102
                end
                if _next_pc <= 101 then
                    _registers[9] = -4
                end
                if _next_pc <= 102 then
                    _registers[8] = (_registers[9] * _registers[3])
                end
                if _next_pc <= 103 then
                    _registers[7] = (_registers[1] + _registers[8])
                end
                if _next_pc <= 104 then
                    if not (_registers[6] == 3.0) then
                        _next_pc = 108
                    end
                end
                if _next_pc <= 106 then
                    _registers[9] = 0
                end
                if _next_pc <= 107 then
                    _next_pc = 110
                end
                if _next_pc <= 108 then
                    _registers[10] = (_registers[6] * 12.0)
                end
                if _next_pc <= 109 then
                    _registers[9] = (_registers[10] - 18.0)
                end
                if _next_pc <= 110 then
                    _registers[8] = (_registers[2] + _registers[9])
                end
                if _next_pc <= 111 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 112 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 113 then
                    _registers[11] = (_registers[7] - 6.0)
                end
                if _next_pc <= 114 then
                    _registers[12] = (_registers[8] - 6.0)
                end
                if _next_pc <= 115 then
                    _registers[13] = 13
                end
                if _next_pc <= 116 then
                    _registers[14] = 13
                end
                if _next_pc <= 117 then
                    _registers[15] = _upvalues[4][1]
                end
                if _next_pc <= 118 then
                    _registers[16] = 48
                end
                if _next_pc <= 119 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
                    _result_top = 19
                end
                if _next_pc <= 121 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 122 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 123 then
                    _registers[11] = (_registers[7] - 4.0)
                end
                if _next_pc <= 124 then
                    _registers[12] = (_registers[8] - 5.0)
                end
                if _next_pc <= 125 then
                    _registers[13] = 9
                end
                if _next_pc <= 126 then
                    _registers[14] = 9
                end
                if _next_pc <= 127 then
                    _registers[15] = _upvalues[5][1]
                end
                if _next_pc <= 128 then
                    _registers[16] = 49
                end
                if _next_pc <= 129 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
                    _result_top = 19
                end
                if _next_pc <= 131 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 132 then
                    _registers[10] = _registers[0]
                end
                if _next_pc <= 133 then
                    _registers[11] = (_registers[7] - 3.0)
                end
                if _next_pc <= 134 then
                    _registers[12] = (_registers[8] - 4.0)
                end
                if _next_pc <= 135 then
                    _registers[13] = 3
                end
                if _next_pc <= 136 then
                    _registers[14] = 3
                end
                if _next_pc <= 137 then
                    _registers[15] = _upvalues[6][1]
                end
                if _next_pc <= 138 then
                    _registers[16] = 50
                end
                if _next_pc <= 139 then
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
                    _result_top = 19
                end
                _registers[6] = _for_index_96 + _registers[5]
            end
            if not _for_entered_96 then _next_pc = 142 end
        end
    end
    if _next_pc <= 142 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[10]}
    _captures[6] = {_registers[4]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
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
                _registers[7] = 423
            end
            if _next_pc <= 5 then
                _registers[9] = (_registers[4] - 5.0)
            end
            if _next_pc <= 6 then
                _registers[8] = (_registers[9] * 46.0)
            end
            if _next_pc <= 7 then
                _registers[6] = (_registers[7] + _registers[8])
            end
            if _next_pc <= 8 then
                _registers[9] = (_registers[4] - 5.0)
            end
            if _next_pc <= 9 then
                _registers[8] = (_registers[9] ^ 2.0)
            end
            if _next_pc <= 10 then
                _registers[7] = (18.0 - _registers[8])
            end
            if _next_pc <= 11 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 13 then
                _registers[10] = (_registers[6] - 23.0)
            end
            if _next_pc <= 14 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 15 then
                _registers[12] = 47
            end
            if _next_pc <= 16 then
                _registers[13] = 7
            end
            if _next_pc <= 17 then
                _registers[14] = _upvalues[2][1]
            end
            if _next_pc <= 18 then
                _registers[15] = 43
            end
            if _next_pc <= 19 then
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 21 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 22 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 23 then
                _registers[10] = (_registers[6] - 23.0)
            end
            if _next_pc <= 24 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 25 then
                _registers[12] = 47
            end
            if _next_pc <= 26 then
                _registers[13] = 3
            end
            if _next_pc <= 27 then
                _registers[14] = _upvalues[3][1]
            end
            if _next_pc <= 28 then
                _registers[15] = 44
            end
            if _next_pc <= 29 then
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 31 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 33 then
                _registers[10] = (_registers[6] - 4.0)
            end
            if _next_pc <= 34 then
                _registers[11] = (_registers[7] + 3.0)
            end
            if _next_pc <= 35 then
                _registers[12] = 8
            end
            if _next_pc <= 36 then
                _registers[13] = 6
            end
            if _next_pc <= 37 then
                _registers[14] = _upvalues[4][1]
            end
            if _next_pc <= 38 then
                _registers[15] = 45
            end
            if _next_pc <= 39 then
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 41 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 42 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 43 then
                _registers[10] = (_registers[6] - 6.0)
            end
            if _next_pc <= 44 then
                _registers[11] = (_registers[7] + 8.0)
            end
            if _next_pc <= 45 then
                _registers[12] = 12
            end
            if _next_pc <= 46 then
                _registers[13] = 10
            end
            if _next_pc <= 47 then
                _registers[14] = _upvalues[5][1]
            end
            if _next_pc <= 48 then
                _registers[15] = 45
            end
            if _next_pc <= 49 then
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 51 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 52 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 53 then
                _registers[10] = (_registers[6] - 5.0)
            end
            if _next_pc <= 54 then
                _registers[11] = (_registers[7] + 8.0)
            end
            if _next_pc <= 55 then
                _registers[12] = 10
            end
            if _next_pc <= 56 then
                _registers[13] = 9
            end
            if _next_pc <= 57 then
                _registers[14] = _registers[5]
            end
            if _next_pc <= 58 then
                _registers[15] = 46
            end
            if _next_pc <= 59 then
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 61 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 62 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 63 then
                _registers[10] = (_registers[6] - 3.0)
            end
            if _next_pc <= 64 then
                _registers[11] = (_registers[7] + 9.0)
            end
            if _next_pc <= 65 then
                _registers[12] = 3
            end
            if _next_pc <= 66 then
                _registers[13] = 4
            end
            if _next_pc <= 67 then
                _registers[14] = _upvalues[6][1]
            end
            if _next_pc <= 68 then
                _registers[15] = 47
            end
            if _next_pc <= 69 then
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 73 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[12]}
    _captures[6] = {_registers[4]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Frame"]
    end
    if _next_pc <= 3 then
        _registers[1] = {["Name"] = "Starlight", ["Size"] = 0, ["ZIndex"] = 47.0}
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[3] = 846
    end
    if _next_pc <= 6 then
        _registers[4] = 42
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 18
    end
    if _next_pc <= 9 then
        _registers[1]["Size"] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 18
    end
    if _next_pc <= 13 then
        _registers[1] = {}
    end
    if _next_pc <= 15 then
        _registers[4] = 262
    end
    if _next_pc <= 16 then
        _registers[5] = 354
    end
    if _next_pc <= 17 then
        _registers[6] = 492
    end
    if _next_pc <= 18 then
        _registers[7] = 584
    end
    if _next_pc <= 19 then
        _registers[1][1] = _registers[4]
        _registers[1][2] = _registers[5]
        _registers[1][3] = _registers[6]
        _registers[1][4] = _registers[7]
    end
    if _next_pc <= 21 then
        _registers[2] = nil
    end
    if _next_pc <= 22 then
        _registers[3] = nil
    end
    if _next_pc <= 23 then
        for _for_value_23_0, _for_value_23_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 24
            _registers[4] = _for_value_23_0
            _registers[5] = _for_value_23_1
            _registers[3] = _for_value_23_0
            if _next_pc <= 24 then
                _registers[6] = _upvalues[0][1]
            end
            if _next_pc <= 25 then
                _registers[6] = _registers[6]["Frame"]
            end
            if _next_pc <= 27 then
                _registers[7] = {["Parent"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 47.0}
            end
            if _next_pc <= 28 then
                _registers[7]["Parent"] = _registers[0]
            end
            if _next_pc <= 30 then
                _registers[8] = Vector2["new"]
            end
            if _next_pc <= 32 then
                _registers[9] = 0.5
            end
            if _next_pc <= 33 then
                _registers[10] = 0.5
            end
            if _next_pc <= 34 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 18
            end
            if _next_pc <= 36 then
                _registers[7]["AnchorPoint"] = _registers[8]
            end
            if _next_pc <= 38 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 39 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 40 then
                if (_registers[4] == 1.0) then
                    _next_pc = 44
                end
            end
            if _next_pc <= 42 then
                if not (_registers[4] == 4.0) then
                    _next_pc = 46
                end
            end
            if _next_pc <= 44 then
                _registers[10] = 24
            end
            if _next_pc <= 45 then
                _next_pc = 47
            end
            if _next_pc <= 46 then
                _registers[10] = 30
            end
            if _next_pc <= 47 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 18
            end
            if _next_pc <= 49 then
                _registers[7]["Position"] = _registers[8]
            end
            if _next_pc <= 51 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 52 then
                _registers[9] = 14
            end
            if _next_pc <= 53 then
                _registers[10] = 18
            end
            if _next_pc <= 54 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 18
            end
            if _next_pc <= 56 then
                _registers[7]["Size"] = _registers[8]
            end
            if _next_pc <= 58 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 18
            end
            if _next_pc <= 60 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 61 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 62 then
                _registers[9] = 0
            end
            if _next_pc <= 63 then
                _registers[10] = 8
            end
            if _next_pc <= 64 then
                _registers[11] = 14
            end
            if _next_pc <= 65 then
                _registers[12] = 2
            end
            if _next_pc <= 66 then
                _registers[13] = _upvalues[3][1]
            end
            if _next_pc <= 67 then
                _registers[14] = 47
            end
            if _next_pc <= 68 then
                _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
                _result_top = 18
            end
            if _next_pc <= 70 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 71 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 72 then
                _registers[9] = 6
            end
            if _next_pc <= 73 then
                _registers[10] = 0
            end
            if _next_pc <= 74 then
                _registers[11] = 2
            end
            if _next_pc <= 75 then
                _registers[12] = 18
            end
            if _next_pc <= 76 then
                _registers[13] = _upvalues[3][1]
            end
            if _next_pc <= 77 then
                _registers[14] = 47
            end
            if _next_pc <= 78 then
                _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
                _result_top = 18
            end
            if _next_pc <= 80 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 81 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 82 then
                _registers[9] = 4
            end
            if _next_pc <= 83 then
                _registers[10] = 6
            end
            if _next_pc <= 84 then
                _registers[11] = 6
            end
            if _next_pc <= 85 then
                _registers[12] = 6
            end
            if _next_pc <= 86 then
                _registers[13] = _upvalues[4][1]
            end
            if _next_pc <= 87 then
                _registers[14] = 48
            end
            if _next_pc <= 88 then
                _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
                _result_top = 18
            end
            if _next_pc <= 90 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 91 then
                _registers[7] = _registers[7]["New"]
            end
            if _next_pc <= 93 then
                _registers[8] = "UIScale"
            end
            if _next_pc <= 94 then
                _registers[9] = {["Scale"] = 0.0, ["Parent"] = 0}
            end
            if _next_pc <= 95 then
                _registers[9]["Parent"] = _registers[6]
            end
            if _next_pc <= 97 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 18
            end
            if _next_pc <= 99 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 100 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 101 then
                _registers[11] = TweenInfo["new"]
            end
            if _next_pc <= 103 then
                _registers[12] = 0.65
            end
            if _next_pc <= 104 then
                _registers[13] = Enum["EasingStyle"]["Sine"]
            end
            if _next_pc <= 106 then
                _registers[14] = Enum["EasingDirection"]["InOut"]
            end
            if _next_pc <= 108 then
                _registers[15] = -1
            end
            if _next_pc <= 109 then
                _registers[16] = true
            end
            if _next_pc <= 110 then
                _registers[17] = (_registers[4] * 0.28)
            end
            if _next_pc <= 111 then
                _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 113 then
                _registers[12] = {["Scale"] = 1.0}
            end
            if _next_pc <= 114 then
                _registers[9] = _registers[8]
                _registers[8] = _registers[9]:Create(_registers[10], _registers[11], _registers[12])
                _result_top = 18
            end
            if _next_pc <= 118 then
                _registers[6] = _registers[8]
            end
            if _next_pc <= 119 then
                _registers[8] = _upvalues[6][1]
            end
            if _next_pc <= 120 then
                _registers[8] = _registers[8]["cleanup"]
            end
            if _next_pc <= 122 then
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
        _registers[1]:Cancel()
        _result_top = 2
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:Destroy()
        _result_top = 2
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[6]}
                end
            end
            if _next_pc <= 123 then
            end
            if _next_pc <= 124 then
                _registers[8](_registers[9])
                _result_top = 18
            end
            if _next_pc <= 126 then
                _registers[9] = _registers[6]
                _registers[9]:Play()
                _result_top = 18
            end
        end
    end
    if _next_pc <= 132 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[14]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[1]}
    _captures[6] = {_registers[3]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Frame"]
    end
    if _next_pc <= 3 then
        _registers[2] = {}
    end
    if _next_pc <= 5 then
        _registers[4] = "PixelmasTrim"
    end
    if _next_pc <= 6 then
        _registers[2]["Name"] = _registers[4]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[5] = 846
    end
    if _next_pc <= 10 then
        _registers[6] = 544
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 13 then
        _registers[2]["Size"] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[4] = 43
    end
    if _next_pc <= 16 then
        _registers[2]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3]["show"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 23 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 24 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 18
        end
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 18
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[4] = -13
    end
    if _next_pc <= 31 then
        _registers[5] = -35
    end
    if _next_pc <= 32 then
        _registers[6] = 872
    end
    if _next_pc <= 33 then
        _registers[7] = 30
    end
    if _next_pc <= 34 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 35 then
        _registers[9] = 43
    end
    if _next_pc <= 36 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 38 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 40 then
        _registers[4] = -13
    end
    if _next_pc <= 41 then
        _registers[5] = -13
    end
    if _next_pc <= 42 then
        _registers[6] = 872
    end
    if _next_pc <= 43 then
        _registers[7] = 5
    end
    if _next_pc <= 44 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 45 then
        _registers[9] = 43
    end
    if _next_pc <= 46 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 48 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 50 then
        _registers[4] = -13
    end
    if _next_pc <= 51 then
        _registers[5] = -7
    end
    if _next_pc <= 52 then
        _registers[6] = 872
    end
    if _next_pc <= 53 then
        _registers[7] = 4
    end
    if _next_pc <= 54 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 55 then
        _registers[9] = 43
    end
    if _next_pc <= 56 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 58 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[4] = -13
    end
    if _next_pc <= 61 then
        _registers[5] = 544
    end
    if _next_pc <= 62 then
        _registers[6] = 872
    end
    if _next_pc <= 63 then
        _registers[7] = 13
    end
    if _next_pc <= 64 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 65 then
        _registers[9] = 43
    end
    if _next_pc <= 66 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 68 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 70 then
        _registers[4] = -13
    end
    if _next_pc <= 71 then
        _registers[5] = 545
    end
    if _next_pc <= 72 then
        _registers[6] = 872
    end
    if _next_pc <= 73 then
        _registers[7] = 3
    end
    if _next_pc <= 74 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 75 then
        _registers[9] = 44
    end
    if _next_pc <= 76 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 78 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 79 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 80 then
        _registers[4] = -13
    end
    if _next_pc <= 81 then
        _registers[5] = 551
    end
    if _next_pc <= 82 then
        _registers[6] = 872
    end
    if _next_pc <= 83 then
        _registers[7] = 4
    end
    if _next_pc <= 84 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 85 then
        _registers[9] = 44
    end
    if _next_pc <= 86 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 88 then
        _registers[2] = {}
    end
    if _next_pc <= 90 then
        _registers[5] = -1
    end
    if _next_pc <= 91 then
        _registers[6] = 1
    end
    if _next_pc <= 92 then
        _registers[2][1] = _registers[5]
        _registers[2][2] = _registers[6]
    end
    if _next_pc <= 94 then
        _registers[3] = nil
    end
    if _next_pc <= 95 then
        _registers[4] = nil
    end
    if _next_pc <= 96 then
        for _for_value_96_0, _for_value_96_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 97
            _registers[5] = _for_value_96_0
            _registers[6] = _for_value_96_1
            _registers[4] = _for_value_96_0
            if _next_pc <= 97 then
                do
                    local _captures = {}
                    _registers[7] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
        _registers[3] = arg3
        _registers[4] = arg4
        _registers[5] = arg5
        if _next_pc <= 0 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[8] = 0
        end
        if _next_pc <= 2 then
            if not (_registers[7] < _registers[8]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 4 then
            _registers[7] = (423.0 - _registers[0])
        end
        if _next_pc <= 5 then
            _registers[6] = (_registers[7] - _registers[2])
        end
        if _next_pc <= 6 then
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[6] = (_registers[0] + 423.0)
        end
        if _next_pc <= 8 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 9 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[9] = _registers[6]
        end
        if _next_pc <= 11 then
            _registers[10] = _registers[1]
        end
        if _next_pc <= 12 then
            _registers[11] = _registers[2]
        end
        if _next_pc <= 13 then
            _registers[12] = _registers[3]
        end
        if _next_pc <= 14 then
            _registers[13] = _registers[4]
        end
        if _next_pc <= 15 then
            _registers[14] = _registers[5]
        end
        if _next_pc <= 16 then
            _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
            _result_top = 15
        end
        if _next_pc <= 18 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[6]}
                    _captures[1] = _upvalues[4]
                    _captures[2] = {_registers[1]}
                end
            end
            if _next_pc <= 98 then
            end
            if _next_pc <= 99 then
            end
            if _next_pc <= 100 then
            end
            if _next_pc <= 101 then
                _registers[8] = _upvalues[5][1]
            end
            if _next_pc <= 102 then
                _registers[10] = 0
            end
            if _next_pc <= 103 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 107
                end
            end
            if _next_pc <= 105 then
                _registers[9] = -13
            end
            if _next_pc <= 106 then
                _next_pc = 108
            end
            if _next_pc <= 107 then
                _registers[9] = 846
            end
            if _next_pc <= 108 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 109 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 110 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 111 then
                _registers[13] = -36
            end
            if _next_pc <= 112 then
                _registers[14] = 13
            end
            if _next_pc <= 113 then
                _registers[15] = 593
            end
            if _next_pc <= 114 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 115 then
                _registers[17] = 43
            end
            if _next_pc <= 116 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 118 then
                _registers[8] = _upvalues[7][1]
            end
            if _next_pc <= 119 then
                _registers[10] = 0
            end
            if _next_pc <= 120 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 124
                end
            end
            if _next_pc <= 122 then
                _registers[9] = -3
            end
            if _next_pc <= 123 then
                _next_pc = 125
            end
            if _next_pc <= 124 then
                _registers[9] = 846
            end
            if _next_pc <= 125 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 126 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 127 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 128 then
                _registers[13] = -18
            end
            if _next_pc <= 129 then
                _registers[14] = 3
            end
            if _next_pc <= 130 then
                _registers[15] = 565
            end
            if _next_pc <= 131 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 132 then
                _registers[17] = 44
            end
            if _next_pc <= 133 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 135 then
                _registers[8] = _upvalues[6][1]
            end
            if _next_pc <= 136 then
                _registers[10] = 0
            end
            if _next_pc <= 137 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 141
                end
            end
            if _next_pc <= 139 then
                _registers[9] = -10
            end
            if _next_pc <= 140 then
                _next_pc = 142
            end
            if _next_pc <= 141 then
                _registers[9] = 852
            end
            if _next_pc <= 142 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 143 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 144 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 145 then
                _registers[13] = -30
            end
            if _next_pc <= 146 then
                _registers[14] = 4
            end
            if _next_pc <= 147 then
                _registers[15] = 584
            end
            if _next_pc <= 148 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 149 then
                _registers[17] = 44
            end
            if _next_pc <= 150 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 152 then
                _registers[8] = _upvalues[8][1]
            end
            if _next_pc <= 153 then
                _registers[10] = 0
            end
            if _next_pc <= 154 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 158
                end
            end
            if _next_pc <= 156 then
                _registers[9] = -13
            end
            if _next_pc <= 157 then
                _next_pc = 159
            end
            if _next_pc <= 158 then
                _registers[9] = 678
            end
            if _next_pc <= 159 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 160 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 161 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 162 then
                _registers[13] = -42
            end
            if _next_pc <= 163 then
                _registers[14] = 181
            end
            if _next_pc <= 164 then
                _registers[15] = 11
            end
            if _next_pc <= 165 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 166 then
                _registers[17] = 43
            end
            if _next_pc <= 167 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 169 then
                _registers[8] = _upvalues[9][1]
            end
            if _next_pc <= 170 then
                _registers[10] = 0
            end
            if _next_pc <= 171 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 175
                end
            end
            if _next_pc <= 173 then
                _registers[9] = -13
            end
            if _next_pc <= 174 then
                _next_pc = 176
            end
            if _next_pc <= 175 then
                _registers[9] = 678
            end
            if _next_pc <= 176 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 177 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 178 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 179 then
                _registers[13] = -45
            end
            if _next_pc <= 180 then
                _registers[14] = 181
            end
            if _next_pc <= 181 then
                _registers[15] = 10
            end
            if _next_pc <= 182 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 183 then
                _registers[17] = 44
            end
            if _next_pc <= 184 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 186 then
                _registers[8] = _upvalues[9][1]
            end
            if _next_pc <= 187 then
                _registers[10] = 0
            end
            if _next_pc <= 188 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 192
                end
            end
            if _next_pc <= 190 then
                _registers[9] = 75
            end
            if _next_pc <= 191 then
                _next_pc = 193
            end
            if _next_pc <= 192 then
                _registers[9] = 697
            end
            if _next_pc <= 193 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 194 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 195 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 196 then
                _registers[13] = -50
            end
            if _next_pc <= 197 then
                _registers[14] = 74
            end
            if _next_pc <= 198 then
                _registers[15] = 6
            end
            if _next_pc <= 199 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 200 then
                _registers[17] = 44
            end
            if _next_pc <= 201 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 203 then
                _registers[8] = _upvalues[9][1]
            end
            if _next_pc <= 204 then
                _registers[10] = 0
            end
            if _next_pc <= 205 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 209
                end
            end
            if _next_pc <= 207 then
                _registers[9] = 100
            end
            if _next_pc <= 208 then
                _next_pc = 210
            end
            if _next_pc <= 209 then
                _registers[9] = 713
            end
            if _next_pc <= 210 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 211 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 212 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 213 then
                _registers[13] = -54
            end
            if _next_pc <= 214 then
                _registers[14] = 33
            end
            if _next_pc <= 215 then
                _registers[15] = 5
            end
            if _next_pc <= 216 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 217 then
                _registers[17] = 44
            end
            if _next_pc <= 218 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 220 then
                _registers[8] = _upvalues[9][1]
            end
            if _next_pc <= 221 then
                _registers[10] = 0
            end
            if _next_pc <= 222 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 226
                end
            end
            if _next_pc <= 224 then
                _registers[9] = -5
            end
            if _next_pc <= 225 then
                _next_pc = 227
            end
            if _next_pc <= 226 then
                _registers[9] = 797
            end
            if _next_pc <= 227 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 228 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 229 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 230 then
                _registers[13] = -49
            end
            if _next_pc <= 231 then
                _registers[14] = 54
            end
            if _next_pc <= 232 then
                _registers[15] = 5
            end
            if _next_pc <= 233 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 234 then
                _registers[17] = 44
            end
            if _next_pc <= 235 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 237 then
                _registers[8] = _upvalues[9][1]
            end
            if _next_pc <= 238 then
                _registers[10] = 0
            end
            if _next_pc <= 239 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 243
                end
            end
            if _next_pc <= 241 then
                _registers[9] = 50
            end
            if _next_pc <= 242 then
                _next_pc = 244
            end
            if _next_pc <= 243 then
                _registers[9] = 749
            end
            if _next_pc <= 244 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 245 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 246 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 247 then
                _registers[13] = -36
            end
            if _next_pc <= 248 then
                _registers[14] = 47
            end
            if _next_pc <= 249 then
                _registers[15] = 7
            end
            if _next_pc <= 250 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 251 then
                _registers[17] = 44
            end
            if _next_pc <= 252 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 254 then
                _registers[8] = _upvalues[9][1]
            end
            if _next_pc <= 255 then
                _registers[10] = 0
            end
            if _next_pc <= 256 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 260
                end
            end
            if _next_pc <= 258 then
                _registers[9] = 113
            end
            if _next_pc <= 259 then
                _next_pc = 261
            end
            if _next_pc <= 260 then
                _registers[9] = 729
            end
            if _next_pc <= 261 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 262 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 263 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 264 then
                _registers[13] = -61
            end
            if _next_pc <= 265 then
                _registers[14] = 4
            end
            if _next_pc <= 266 then
                _registers[15] = 4
            end
            if _next_pc <= 267 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 268 then
                _registers[17] = 44
            end
            if _next_pc <= 269 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 271 then
                _registers[8] = _upvalues[8][1]
            end
            if _next_pc <= 272 then
                _registers[10] = 0
            end
            if _next_pc <= 273 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 277
                end
            end
            if _next_pc <= 275 then
                _registers[9] = 72
            end
            if _next_pc <= 276 then
                _next_pc = 278
            end
            if _next_pc <= 277 then
                _registers[9] = 770
            end
            if _next_pc <= 278 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 279 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 280 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 281 then
                _registers[13] = -56
            end
            if _next_pc <= 282 then
                _registers[14] = 4
            end
            if _next_pc <= 283 then
                _registers[15] = 4
            end
            if _next_pc <= 284 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 285 then
                _registers[17] = 44
            end
            if _next_pc <= 286 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 288 then
                _registers[8] = _upvalues[8][1]
            end
            if _next_pc <= 289 then
                _registers[10] = 0
            end
            if _next_pc <= 290 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 294
                end
            end
            if _next_pc <= 292 then
                _registers[9] = 195
            end
            if _next_pc <= 293 then
                _next_pc = 295
            end
            if _next_pc <= 294 then
                _registers[9] = 545
            end
            if _next_pc <= 295 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 296 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 297 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 298 then
                _registers[13] = -69
            end
            if _next_pc <= 299 then
                _registers[14] = 106
            end
            if _next_pc <= 300 then
                _registers[15] = 7
            end
            if _next_pc <= 301 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 302 then
                _registers[17] = 46
            end
            if _next_pc <= 303 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 305 then
                _registers[8] = _upvalues[9][1]
            end
            if _next_pc <= 306 then
                _registers[10] = 0
            end
            if _next_pc <= 307 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 311
                end
            end
            if _next_pc <= 309 then
                _registers[9] = 199
            end
            if _next_pc <= 310 then
                _next_pc = 312
            end
            if _next_pc <= 311 then
                _registers[9] = 563
            end
            if _next_pc <= 312 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 313 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 314 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 315 then
                _registers[13] = -74
            end
            if _next_pc <= 316 then
                _registers[14] = 84
            end
            if _next_pc <= 317 then
                _registers[15] = 9
            end
            if _next_pc <= 318 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 319 then
                _registers[17] = 47
            end
            if _next_pc <= 320 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 322 then
                _registers[8] = _upvalues[9][1]
            end
            if _next_pc <= 323 then
                _registers[10] = 0
            end
            if _next_pc <= 324 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 328
                end
            end
            if _next_pc <= 326 then
                _registers[9] = 220
            end
            if _next_pc <= 327 then
                _next_pc = 329
            end
            if _next_pc <= 328 then
                _registers[9] = 584
            end
            if _next_pc <= 329 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 330 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 331 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 332 then
                _registers[13] = -78
            end
            if _next_pc <= 333 then
                _registers[14] = 42
            end
            if _next_pc <= 334 then
                _registers[15] = 5
            end
            if _next_pc <= 335 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 336 then
                _registers[17] = 47
            end
            if _next_pc <= 337 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 339 then
                _registers[8] = _upvalues[9][1]
            end
            if _next_pc <= 340 then
                _registers[10] = 0
            end
            if _next_pc <= 341 then
                if not (_registers[6] < _registers[10]) then
                    _next_pc = 345
                end
            end
            if _next_pc <= 343 then
                _registers[9] = 257
            end
            if _next_pc <= 344 then
                _next_pc = 346
            end
            if _next_pc <= 345 then
                _registers[9] = 549
            end
            if _next_pc <= 346 then
                _registers[10] = _upvalues[4][1]
            end
            if _next_pc <= 347 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 348 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 349 then
                _registers[13] = -70
            end
            if _next_pc <= 350 then
                _registers[14] = 40
            end
            if _next_pc <= 351 then
                _registers[15] = 5
            end
            if _next_pc <= 352 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 353 then
                _registers[17] = 47
            end
            if _next_pc <= 354 then
                _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 356 then
                _registers[8] = _upvalues[10][1]
            end
            if _next_pc <= 357 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 358 then
                _registers[11] = 423
            end
            if _next_pc <= 359 then
                _registers[12] = (_registers[6] * 193.0)
            end
            if _next_pc <= 360 then
                _registers[10] = (_registers[11] + _registers[12])
            end
            if _next_pc <= 361 then
                _registers[11] = -43
            end
            if _next_pc <= 362 then
                _registers[12] = (-_registers[6])
            end
            if _next_pc <= 363 then
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                _result_top = 18
            end
            if _next_pc <= 365 then
                _registers[8] = _upvalues[10][1]
            end
            if _next_pc <= 366 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 367 then
                _registers[11] = 423
            end
            if _next_pc <= 368 then
                _registers[12] = (_registers[6] * 419.0)
            end
            if _next_pc <= 369 then
                _registers[10] = (_registers[11] + _registers[12])
            end
            if _next_pc <= 370 then
                _registers[11] = 539
            end
            if _next_pc <= 371 then
                _registers[12] = (-_registers[6])
            end
            if _next_pc <= 372 then
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                _result_top = 18
            end
        end
    end
    if _next_pc <= 376 then
        _registers[2] = _upvalues[11][1]
    end
    if _next_pc <= 377 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 378 then
        _registers[2](_registers[3])
        _result_top = 18
    end
    if _next_pc <= 380 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[17]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[7]}
    _captures[7] = {_registers[9]}
    _captures[8] = {_registers[5]}
    _captures[9] = {_registers[4]}
    _captures[10] = {_registers[15]}
    _captures[11] = {_registers[16]}
end
return _registers[18]
