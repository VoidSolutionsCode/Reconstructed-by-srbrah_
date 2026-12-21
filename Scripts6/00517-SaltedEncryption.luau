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
_registers[0] = require
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[1] = _registers[1]["UserGenerated"]
_registers[1] = _registers[1]["IO"]
_registers[1] = _registers[1]["Crypto"]
_registers[1] = _registers[1]["AES"]
_registers[0] = _registers[0](_registers[1])
_result_top = 16
_registers[1] = require
_registers[2] = game
_registers[2] = _registers[2]["ReplicatedStorage"]
_registers[2] = _registers[2]["UserGenerated"]
_registers[2] = _registers[2]["IO"]
_registers[2] = _registers[2]["Base64"]
_registers[1] = _registers[1](_registers[2])
_result_top = 16
_registers[2] = require
_registers[3] = game
_registers[3] = _registers[3]["ReplicatedStorage"]
_registers[3] = _registers[3]["UserGenerated"]
_registers[3] = _registers[3]["IO"]
_registers[3] = _registers[3]["Crypto"]
_registers[3] = _registers[3]["HMAC"]
_registers[2] = _registers[2](_registers[3])
_result_top = 16
_registers[3] = require
_registers[4] = game
_registers[4] = _registers[4]["ReplicatedStorage"]
_registers[4] = _registers[4]["UserGenerated"]
_registers[4] = _registers[4]["Randoms"]
_registers[4] = _registers[4]["ISAAC"]
_registers[3] = _registers[3](_registers[4])
_result_top = 16
_registers[4] = require
_registers[5] = game
_registers[5] = _registers[5]["ReplicatedStorage"]
_registers[5] = _registers[5]["UserGenerated"]
_registers[5] = _registers[5]["IO"]
_registers[5] = _registers[5]["Crypto"]
_registers[5] = _registers[5]["SHA256"]
_registers[4] = _registers[4](_registers[5])
_result_top = 16
_registers[5] = require
_registers[6] = game
_registers[6] = _registers[6]["ReplicatedStorage"]
_registers[6] = _registers[6]["UserGenerated"]
_registers[6] = _registers[6]["IO"]
_registers[6] = _registers[6]["Crypto"]
_registers[6] = _registers[6]["Hash"]
_registers[5] = _registers[5](_registers[6])
_result_top = 16
_registers[5] = _registers[3]["Unique"]
_registers[5] = _registers[5]()
_result_top = 16
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
        _registers[1] = buffer["create"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 5 then
        _registers[4] = 0
    end
    if _next_pc <= 6 then
        _registers[2] = (_registers[0] - 1.0)
    end
    if _next_pc <= 7 then
        _registers[3] = 1
    end
    if _next_pc <= 8 then
        do
            for _for_check_8 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_8 = false
            for _for_index_8 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 9
                _for_entered_8 = true
                _registers[4] = _for_index_8
                if _next_pc <= 9 then
                    _registers[8] = _upvalues[0][1]
                end
                if _next_pc <= 10 then
                    _registers[10] = 0
                end
                if _next_pc <= 11 then
                    _registers[11] = 255
                end
                if _next_pc <= 12 then
                    _registers[9] = _registers[8]
                    _registers[8] = _registers[9]:NextInteger(_registers[10], _registers[11])
                    _result_top = 12
                end
                if _next_pc <= 16 then
                end
                if _next_pc <= 18 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 19 then
                    _registers[7] = _registers[4]
                end
                if _next_pc <= 20 then
                    _registers[5] = buffer["writeu8"]
                end
                if _next_pc <= 22 then
                    _registers[5](_registers[6], _registers[7], _registers[8])
                    _result_top = 12
                end
                _registers[4] = _for_index_8 + _registers[3]
            end
            if not _for_entered_8 then _next_pc = 24 end
        end
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["Derive"]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 26
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[4]["OutputSize"]
    end
    if _next_pc <= 9 then
        _registers[8] = (_registers[2] / _registers[6])
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[7] = math["ceil"]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 26
    end
    if _next_pc <= 14 then
        _registers[8] = buffer["create"]
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 26
    end
    if _next_pc <= 19 then
        _registers[9] = 0
    end
    if _next_pc <= 20 then
        _registers[12] = 1
    end
    if _next_pc <= 21 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 22 then
        _registers[11] = 1
    end
    if _next_pc <= 23 then
        do
            for _for_check_23 = _registers[12], _registers[10], _registers[11] do break end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
            local _for_entered_23 = false
            for _for_index_23 = _registers[12], _registers[10], _registers[11] do
                _next_pc = 24
                _for_entered_23 = true
                _registers[12] = _for_index_23
                if _next_pc <= 24 then
                    _registers[13] = buffer["create"]
                end
                if _next_pc <= 26 then
                    _registers[15] = buffer["len"]
                end
                if _next_pc <= 28 then
                    _registers[16] = _registers[1]
                end
                if _next_pc <= 29 then
                    _registers[15] = _registers[15](_registers[16])
                    _result_top = 26
                end
                if _next_pc <= 31 then
                    _registers[14] = (_registers[15] + 4.0)
                end
                if _next_pc <= 32 then
                    _registers[13] = _registers[13](_registers[14])
                    _result_top = 26
                end
                if _next_pc <= 34 then
                    _registers[14] = buffer["copy"]
                end
                if _next_pc <= 36 then
                    _registers[15] = _registers[13]
                end
                if _next_pc <= 37 then
                    _registers[16] = 0
                end
                if _next_pc <= 38 then
                    _registers[17] = _registers[1]
                end
                if _next_pc <= 39 then
                    _registers[14](_registers[15], _registers[16], _registers[17])
                    _result_top = 26
                end
                if _next_pc <= 41 then
                    _registers[16] = buffer["len"]
                end
                if _next_pc <= 43 then
                    _registers[17] = _registers[1]
                end
                if _next_pc <= 44 then
                    _registers[16] = _registers[16](_registers[17])
                    _result_top = 26
                end
                if _next_pc <= 46 then
                end
                if _next_pc <= 47 then
                    _registers[18] = _registers[12]
                end
                if _next_pc <= 48 then
                    _registers[17] = bit32["byteswap"]
                end
                if _next_pc <= 50 then
                    _registers[17] = _registers[17](_registers[18])
                    _result_top = 26
                end
                if _next_pc <= 51 then
                end
                if _next_pc <= 53 then
                    _registers[15] = _registers[13]
                end
                if _next_pc <= 54 then
                    _registers[14] = buffer["writeu32"]
                end
                if _next_pc <= 56 then
                    _registers[14](_registers[15], _registers[16], _registers[17])
                    _result_top = 26
                end
                if _next_pc <= 57 then
                    _registers[14] = _registers[5]["DigestBuffer"]
                end
                if _next_pc <= 59 then
                    _registers[15] = _registers[13]
                end
                if _next_pc <= 60 then
                    _registers[14] = _registers[14](_registers[15])
                    _result_top = 26
                end
                if _next_pc <= 62 then
                    _registers[15] = buffer["create"]
                end
                if _next_pc <= 64 then
                    _registers[16] = buffer["len"]
                end
                if _next_pc <= 66 then
                    _registers[17] = _registers[14]
                end
                if _next_pc <= 67 then
                    _store_results(16, _registers[16](_registers[17]))
                end
                if _next_pc <= 68 then
                    _registers[15] = _registers[15](_read_results(16))
                    _result_top = 26
                end
                if _next_pc <= 69 then
                    _registers[13] = _registers[15]
                end
                if _next_pc <= 70 then
                    _registers[15] = buffer["copy"]
                end
                if _next_pc <= 72 then
                    _registers[16] = _registers[13]
                end
                if _next_pc <= 73 then
                    _registers[17] = 0
                end
                if _next_pc <= 74 then
                    _registers[18] = _registers[14]
                end
                if _next_pc <= 75 then
                    _registers[15](_registers[16], _registers[17], _registers[18])
                    _result_top = 26
                end
                if _next_pc <= 77 then
                    _registers[17] = 2
                end
                if _next_pc <= 78 then
                    _registers[15] = _registers[3]
                end
                if _next_pc <= 79 then
                    _registers[16] = 1
                end
                if _next_pc <= 80 then
                    do
                        for _for_check_80 = _registers[17], _registers[15], _registers[16] do break end
                        if _registers[15] ~= (_registers[15] + 0) then _registers[15] = _registers[15] + 0 end
                        if _registers[16] ~= (_registers[16] + 0) then _registers[16] = _registers[16] + 0 end
                        if _registers[17] ~= (_registers[17] + 0) then _registers[17] = _registers[17] + 0 end
                        local _for_entered_80 = false
                        for _for_index_80 = _registers[17], _registers[15], _registers[16] do
                            _next_pc = 81
                            _for_entered_80 = true
                            _registers[17] = _for_index_80
                            if _next_pc <= 81 then
                                _registers[18] = _registers[5]["DigestBuffer"]
                            end
                            if _next_pc <= 83 then
                                _registers[19] = _registers[14]
                            end
                            if _next_pc <= 84 then
                                _registers[18] = _registers[18](_registers[19])
                                _result_top = 26
                            end
                            if _next_pc <= 86 then
                                _registers[14] = _registers[18]
                            end
                            if _next_pc <= 87 then
                                _registers[20] = 0
                            end
                            if _next_pc <= 88 then
                                _registers[21] = buffer["len"]
                            end
                            if _next_pc <= 90 then
                                _registers[22] = _registers[14]
                            end
                            if _next_pc <= 91 then
                                _registers[21] = _registers[21](_registers[22])
                                _result_top = 26
                            end
                            if _next_pc <= 93 then
                                _registers[18] = (_registers[21] - 1.0)
                            end
                            if _next_pc <= 94 then
                                _registers[19] = 1
                            end
                            if _next_pc <= 95 then
                                do
                                    for _for_check_95 = _registers[20], _registers[18], _registers[19] do break end
                                    if _registers[18] ~= (_registers[18] + 0) then _registers[18] = _registers[18] + 0 end
                                    if _registers[19] ~= (_registers[19] + 0) then _registers[19] = _registers[19] + 0 end
                                    if _registers[20] ~= (_registers[20] + 0) then _registers[20] = _registers[20] + 0 end
                                    local _for_entered_95 = false
                                    for _for_index_95 = _registers[20], _registers[18], _registers[19] do
                                        _next_pc = 96
                                        _for_entered_95 = true
                                        _registers[20] = _for_index_95
                                        if _next_pc <= 96 then
                                        end
                                        if _next_pc <= 98 then
                                            _registers[23] = _registers[13]
                                        end
                                        if _next_pc <= 99 then
                                            _registers[24] = _registers[20]
                                        end
                                        if _next_pc <= 100 then
                                            _registers[22] = buffer["readu8"]
                                        end
                                        if _next_pc <= 102 then
                                            _registers[22] = _registers[22](_registers[23], _registers[24])
                                            _result_top = 26
                                        end
                                        if _next_pc <= 103 then
                                        end
                                        if _next_pc <= 105 then
                                            _registers[24] = _registers[14]
                                        end
                                        if _next_pc <= 106 then
                                            _registers[25] = _registers[20]
                                        end
                                        if _next_pc <= 107 then
                                            _registers[23] = buffer["readu8"]
                                        end
                                        if _next_pc <= 109 then
                                            _registers[23] = _registers[23](_registers[24], _registers[25])
                                            _result_top = 26
                                        end
                                        if _next_pc <= 110 then
                                        end
                                        if _next_pc <= 112 then
                                            _registers[21] = bit32["bxor"]
                                        end
                                        if _next_pc <= 114 then
                                            _registers[21] = _registers[21](_registers[22], _registers[23])
                                            _result_top = 26
                                        end
                                        if _next_pc <= 115 then
                                        end
                                        if _next_pc <= 117 then
                                            _registers[23] = _registers[13]
                                        end
                                        if _next_pc <= 118 then
                                            _registers[24] = _registers[20]
                                        end
                                        if _next_pc <= 119 then
                                            _registers[25] = _registers[21]
                                        end
                                        if _next_pc <= 120 then
                                            _registers[22] = buffer["writeu8"]
                                        end
                                        if _next_pc <= 122 then
                                            _registers[22](_registers[23], _registers[24], _registers[25])
                                            _result_top = 26
                                        end
                                        _registers[20] = _for_index_95 + _registers[19]
                                    end
                                    if not _for_entered_95 then _next_pc = 124 end
                                end
                            end
                            if _next_pc > 124 then break end
                            _registers[17] = _for_index_80 + _registers[16]
                        end
                        if not _for_entered_80 then _next_pc = 125 end
                    end
                end
                if _next_pc > 142 then break end
                if _next_pc <= 125 then
                    _registers[16] = (_registers[2] - _registers[9])
                end
                if _next_pc <= 126 then
                end
                if _next_pc <= 128 then
                    _registers[15] = _registers[6]
                end
                if _next_pc <= 129 then
                    _registers[14] = math["min"]
                end
                if _next_pc <= 131 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 26
                end
                if _next_pc <= 132 then
                    _registers[15] = buffer["copy"]
                end
                if _next_pc <= 134 then
                    _registers[16] = _registers[8]
                end
                if _next_pc <= 135 then
                    _registers[17] = _registers[9]
                end
                if _next_pc <= 136 then
                    _registers[18] = _registers[13]
                end
                if _next_pc <= 137 then
                    _registers[19] = 0
                end
                if _next_pc <= 138 then
                    _registers[20] = _registers[14]
                end
                if _next_pc <= 139 then
                    _registers[15](_registers[16], _registers[17], _registers[18], _registers[19], _registers[20])
                    _result_top = 26
                end
                if _next_pc <= 141 then
                    _registers[9] = (_registers[9] + _registers[14])
                end
                _registers[12] = _for_index_23 + _registers[11]
            end
            if not _for_entered_23 then _next_pc = 143 end
        end
    end
    if _next_pc <= 143 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[7] = function(arg0)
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
        _registers[1] = buffer["len"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 5 then
        _registers[3] = (_registers[1] % 16.0)
    end
    if _next_pc <= 6 then
        _registers[2] = (16.0 - _registers[3])
    end
    if _next_pc <= 7 then
        _registers[3] = (_registers[1] + _registers[2])
    end
    if _next_pc <= 8 then
        _registers[4] = buffer["create"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 13 then
        _registers[5] = buffer["copy"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 16 then
        _registers[7] = 0
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[5] = (_registers[3] - 1.0)
    end
    if _next_pc <= 22 then
        _registers[6] = 1
    end
    if _next_pc <= 23 then
        do
            for _for_check_23 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_23 = false
            for _for_index_23 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 24
                _for_entered_23 = true
                _registers[7] = _for_index_23
                if _next_pc <= 24 then
                end
                if _next_pc <= 26 then
                    _registers[9] = _registers[4]
                end
                if _next_pc <= 27 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 28 then
                    _registers[11] = _registers[2]
                end
                if _next_pc <= 29 then
                    _registers[8] = buffer["writeu8"]
                end
                if _next_pc <= 31 then
                    _registers[8](_registers[9], _registers[10], _registers[11])
                    _result_top = 12
                end
                _registers[7] = _for_index_23 + _registers[6]
            end
            if not _for_entered_23 then _next_pc = 33 end
        end
    end
    if _next_pc <= 33 then
        return _registers[4]
    end
end
_registers[8] = function(arg0)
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
        _registers[1] = buffer["len"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 5 then
        if not (_registers[1] == 0.0) then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[2] = error
    end
    if _next_pc <= 9 then
        _registers[3] = "Invalid padding: empty input"
    end
    if _next_pc <= 10 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 12 then
        _registers[4] = (_registers[1] - 1.0)
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[2] = buffer["readu8"]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 19 then
        _registers[3] = 1
    end
    if _next_pc <= 20 then
        if (_registers[2] < _registers[3]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 22 then
        _registers[3] = 16
    end
    if _next_pc <= 23 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 25 then
        _registers[3] = error
    end
    if _next_pc <= 27 then
        _registers[5] = "Invalid padding length: "
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 30 then
        _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 32 then
        _registers[5] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 33 then
        _registers[3] = (_registers[1] - 1.0)
    end
    if _next_pc <= 34 then
        _registers[4] = 1
    end
    if _next_pc <= 35 then
        do
            for _for_check_35 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_35 = false
            for _for_index_35 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 36
                _for_entered_35 = true
                _registers[5] = _for_index_35
                if _next_pc <= 36 then
                end
                if _next_pc <= 38 then
                    _registers[7] = _registers[0]
                end
                if _next_pc <= 39 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 40 then
                    _registers[6] = buffer["readu8"]
                end
                if _next_pc <= 42 then
                    _registers[6] = _registers[6](_registers[7], _registers[8])
                    _result_top = 10
                end
                if _next_pc <= 43 then
                    if (_registers[6] == _registers[2]) then
                        _next_pc = 50
                    end
                end
                if _next_pc <= 45 then
                    _registers[6] = error
                end
                if _next_pc <= 47 then
                    _registers[7] = "Invalid padding"
                end
                if _next_pc <= 48 then
                    _registers[6](_registers[7])
                    _result_top = 10
                end
                _registers[5] = _for_index_35 + _registers[4]
            end
            if not _for_entered_35 then _next_pc = 51 end
        end
    end
    if _next_pc <= 51 then
        _registers[3] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 52 then
        _registers[4] = buffer["create"]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 57 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 58 then
        _registers[4] = buffer["copy"]
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 61 then
        _registers[6] = 0
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 63 then
        _registers[8] = 0
    end
    if _next_pc <= 64 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 65 then
        _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 67 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[3] = _registers[2]
    end
    if _next_pc <= 1 then
        if _registers[3] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = buffer["fromstring"]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[6] = 8
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 15 then
        _registers[9] = 48
    end
    if _next_pc <= 16 then
        _registers[10] = 10000
    end
    if _next_pc <= 17 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 20 then
        _registers[7] = buffer["create"]
    end
    if _next_pc <= 22 then
        _registers[8] = 32
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 26 then
        _registers[7] = buffer["copy"]
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[9] = 0
    end
    if _next_pc <= 30 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 31 then
        _registers[11] = 0
    end
    if _next_pc <= 32 then
        _registers[12] = 32
    end
    if _next_pc <= 33 then
        _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 35 then
        _registers[7] = buffer["create"]
    end
    if _next_pc <= 37 then
        _registers[8] = 16
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 40 then
        _registers[8] = buffer["copy"]
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 43 then
        _registers[10] = 0
    end
    if _next_pc <= 44 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 45 then
        _registers[12] = 32
    end
    if _next_pc <= 46 then
        _registers[13] = 16
    end
    if _next_pc <= 47 then
        _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 49 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 54 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[8]["new"]
    end
    if _next_pc <= 57 then
        _registers[9] = buffer["tostring"]
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 14
    end
    if _next_pc <= 62 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 63 then
        _registers[10] = _registers[10]["modes"]
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[10]["CBC"]
    end
    if _next_pc <= 67 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 68 then
        _registers[11] = _registers[11]["pads"]
    end
    if _next_pc <= 70 then
        _registers[11] = _registers[11]["None"]
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 74 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 75 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 76 then
        _registers[11] = nil
    end
    if _next_pc <= 77 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 78 then
        _registers[9] = _registers[4]
        _registers[8] = _registers[9]:Encrypt(_registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 82 then
        _registers[3] = _registers[8]
    end
    if _next_pc <= 83 then
        _registers[8] = 16
    end
    if _next_pc <= 84 then
        _registers[9] = buffer["len"]
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 87 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 14
    end
    if _next_pc <= 89 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 90 then
        _registers[8] = buffer["create"]
    end
    if _next_pc <= 92 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 93 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 95 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 96 then
        _registers[8] = buffer["writestring"]
    end
    if _next_pc <= 98 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 99 then
        _registers[10] = 0
    end
    if _next_pc <= 100 then
        _registers[11] = "Salted__"
    end
    if _next_pc <= 101 then
        _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 103 then
        _registers[8] = buffer["copy"]
    end
    if _next_pc <= 105 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 106 then
        _registers[10] = 8
    end
    if _next_pc <= 107 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 108 then
        _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 110 then
        _registers[8] = buffer["copy"]
    end
    if _next_pc <= 112 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 113 then
        _registers[10] = 16
    end
    if _next_pc <= 114 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 115 then
        _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 117 then
        _registers[8] = buffer["tostring"]
    end
    if _next_pc <= 119 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 120 then
        _registers[9] = _registers[9]["EncodeBuffer"]
    end
    if _next_pc <= 122 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 123 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 124 then
        _store_results(8, _registers[8](_read_results(9)))
    end
    if _next_pc <= 125 then
        return _read_results(8)
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[7]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[1]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        _registers[3] = _registers[2]
    end
    if _next_pc <= 1 then
        if _registers[3] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4]["DecodeBuffer"]
    end
    if _next_pc <= 6 then
        _registers[5] = buffer["fromstring"]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 9 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 14
    end
    if _next_pc <= 11 then
        _registers[5] = buffer["len"]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 16 then
        _registers[6] = 16
    end
    if _next_pc <= 17 then
        if not (_registers[5] < _registers[6]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 19 then
        _registers[5] = error
    end
    if _next_pc <= 21 then
        _registers[6] = "Invalid data: too short"
    end
    if _next_pc <= 22 then
        _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 24 then
        _registers[5] = buffer["create"]
    end
    if _next_pc <= 26 then
        _registers[6] = 8
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 29 then
        _registers[6] = buffer["copy"]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 32 then
        _registers[8] = 0
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[10] = 0
    end
    if _next_pc <= 35 then
        _registers[11] = 8
    end
    if _next_pc <= 36 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 38 then
        _registers[6] = buffer["tostring"]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 43 then
        if (_registers[6] == "Salted__") then
            _next_pc = 50
        end
    end
    if _next_pc <= 45 then
        _registers[7] = error
    end
    if _next_pc <= 47 then
        _registers[8] = "Invalid data: Missing 'Salted__' header"
    end
    if _next_pc <= 48 then
        _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 50 then
        _registers[6] = buffer["create"]
    end
    if _next_pc <= 52 then
        _registers[7] = 8
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 55 then
        _registers[7] = buffer["copy"]
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 58 then
        _registers[9] = 0
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 60 then
        _registers[11] = 8
    end
    if _next_pc <= 61 then
        _registers[12] = 8
    end
    if _next_pc <= 62 then
        _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 64 then
        _registers[7] = buffer["len"]
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 69 then
        _registers[5] = (_registers[7] - 16.0)
    end
    if _next_pc <= 70 then
        _registers[7] = buffer["create"]
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 73 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 75 then
        _registers[8] = buffer["copy"]
    end
    if _next_pc <= 77 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 78 then
        _registers[10] = 0
    end
    if _next_pc <= 79 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 80 then
        _registers[12] = 16
    end
    if _next_pc <= 81 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 82 then
        _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 84 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 85 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 87 then
        _registers[11] = 48
    end
    if _next_pc <= 88 then
        _registers[12] = 10000
    end
    if _next_pc <= 89 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 90 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 92 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 93 then
        _registers[8] = buffer["create"]
    end
    if _next_pc <= 95 then
        _registers[9] = 32
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 98 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 99 then
        _registers[8] = buffer["copy"]
    end
    if _next_pc <= 101 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 102 then
        _registers[10] = 0
    end
    if _next_pc <= 103 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 104 then
        _registers[12] = 0
    end
    if _next_pc <= 105 then
        _registers[13] = 32
    end
    if _next_pc <= 106 then
        _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 108 then
        _registers[8] = buffer["create"]
    end
    if _next_pc <= 110 then
        _registers[9] = 16
    end
    if _next_pc <= 111 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 113 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 114 then
        _registers[8] = buffer["copy"]
    end
    if _next_pc <= 116 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 117 then
        _registers[10] = 0
    end
    if _next_pc <= 118 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 119 then
        _registers[12] = 32
    end
    if _next_pc <= 120 then
        _registers[13] = 16
    end
    if _next_pc <= 121 then
        _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 123 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 124 then
        _registers[8] = _registers[8]["new"]
    end
    if _next_pc <= 126 then
        _registers[9] = buffer["tostring"]
    end
    if _next_pc <= 128 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 129 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 14
    end
    if _next_pc <= 131 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 132 then
        _registers[10] = _registers[10]["modes"]
    end
    if _next_pc <= 134 then
        _registers[10] = _registers[10]["CBC"]
    end
    if _next_pc <= 136 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 137 then
        _registers[11] = _registers[11]["pads"]
    end
    if _next_pc <= 139 then
        _registers[11] = _registers[11]["None"]
    end
    if _next_pc <= 141 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 143 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 144 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 145 then
        _registers[11] = nil
    end
    if _next_pc <= 146 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 147 then
        _registers[9] = _registers[5]
        _registers[8] = _registers[9]:Decrypt(_registers[10], _registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 151 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 152 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 153 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 154 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 156 then
        _registers[8] = buffer["tostring"]
    end
    if _next_pc <= 158 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 159 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 160 then
        return _read_results(8)
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[8]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
    _registers[4] = _registers[0]
    _registers[5] = buffer["fromstring"]
    _registers[6] = _registers[1]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[6] = _registers[2]
    _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[9]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
    _registers[4] = _registers[0]
    _registers[5] = buffer["fromstring"]
    _registers[6] = _registers[1]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 7
    _registers[6] = _registers[2]
    _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[10]}
end
_registers[13] = {["Encrypt"] = 0, ["Decrypt"] = 0, ["EncryptString"] = 0, ["DecryptString"] = 0, ["PBKDF2"] = 0, ["GetRandomBytes"] = 0}
_registers[13]["Encrypt"] = _registers[9]
_registers[13]["Decrypt"] = _registers[10]
_registers[13]["EncryptString"] = _registers[11]
_registers[13]["DecryptString"] = _registers[12]
_registers[13]["PBKDF2"] = _registers[6]
_registers[13]["GetRandomBytes"] = _registers[3]
_registers[14] = table["freeze"]
_registers[15] = _registers[13]
_registers[14](_registers[15])
_result_top = 16
return _registers[13]
