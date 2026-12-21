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
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Container"]
_registers[0] = _registers[0](_registers[1])
_result_top = 15
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[2] = _registers[1]["Configured"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = true
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["Block"]
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["Locate"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[2]["Meta1Low"]
    end
    if _next_pc <= 14 then
        _registers[7] = 8
    end
    if _next_pc <= 15 then
        _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 17 then
        if _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[5] = false
    end
    if _next_pc <= 19 then
        return _registers[5]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[5] = buffer["readu8"]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 27 then
        _registers[8] = (_registers[4] + 1.0)
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[6] = buffer["readu8"]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 34 then
        _registers[9] = (_registers[4] + 2.0)
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[7] = buffer["readu16"]
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 41 then
        _registers[10] = (_registers[4] + 4.0)
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 45 then
        _registers[8] = buffer["readu16"]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 48 then
        _registers[9] = 32
    end
    if _next_pc <= 49 then
        if (_registers[9] <= _registers[5]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 51 then
        _registers[9] = 32
    end
    if _next_pc <= 52 then
        if (_registers[9] <= _registers[6]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 54 then
        _registers[9] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 55 then
        _registers[10] = 32
    end
    if _next_pc <= 56 then
        if (_registers[10] < _registers[9]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 58 then
        _registers[9] = 3
    end
    if _next_pc <= 59 then
        if (_registers[7] < _registers[9]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 61 then
        _registers[9] = 4
    end
    if _next_pc <= 62 then
        if not (_registers[8] < _registers[9]) then
            _next_pc = 66
        end
    end
    if _next_pc <= 64 then
        _registers[9] = false
    end
    if _next_pc <= 65 then
        return _registers[9]
    end
    if _next_pc <= 66 then
        _registers[10] = 2
    end
    if _next_pc <= 67 then
        _registers[9] = (_registers[10] ^ _registers[5])
    end
    if _next_pc <= 68 then
        _registers[4] = (_registers[9] * 4.0)
    end
    if _next_pc <= 69 then
        _registers[9] = 4294967296.0
    end
    if _next_pc <= 70 then
        if (_registers[9] <= _registers[4]) then
            _next_pc = 82
        end
    end
    if _next_pc <= 72 then
        _registers[11] = 2
    end
    if _next_pc <= 73 then
        _registers[10] = (_registers[11] ^ _registers[6])
    end
    if _next_pc <= 74 then
        _registers[9] = (_registers[10] * 4.0)
    end
    if _next_pc <= 75 then
        _registers[10] = 4294967296.0
    end
    if _next_pc <= 76 then
        if (_registers[10] <= _registers[9]) then
            _next_pc = 82
        end
    end
    if _next_pc <= 78 then
        _registers[9] = _registers[2]["UncompressedSize"]
    end
    if _next_pc <= 80 then
        if not (_registers[9] < _registers[4]) then
            _next_pc = 84
        end
    end
    if _next_pc <= 82 then
        _registers[9] = false
    end
    if _next_pc <= 83 then
        return _registers[9]
    end
    if _next_pc <= 84 then
        _registers[9] = true
    end
    if _next_pc <= 85 then
        _registers[1]["Configured"] = _registers[9]
    end
    if _next_pc <= 87 then
        _registers[1]["L1Bits"] = _registers[5]
    end
    if _next_pc <= 89 then
        _registers[11] = 2
    end
    if _next_pc <= 90 then
        _registers[10] = (_registers[11] ^ _registers[5])
    end
    if _next_pc <= 91 then
        _registers[9] = (_registers[10] - 1.0)
    end
    if _next_pc <= 92 then
        _registers[1]["L1Mask"] = _registers[9]
    end
    if _next_pc <= 94 then
        _registers[11] = 2
    end
    if _next_pc <= 95 then
        _registers[10] = (_registers[11] ^ _registers[6])
    end
    if _next_pc <= 96 then
        _registers[9] = (_registers[10] - 1.0)
    end
    if _next_pc <= 97 then
        _registers[1]["L2Mask"] = _registers[9]
    end
    if _next_pc <= 99 then
        _registers[1]["L1Bytes"] = _registers[4]
    end
    if _next_pc <= 101 then
        _registers[11] = 2
    end
    if _next_pc <= 102 then
        _registers[10] = (_registers[11] ^ _registers[6])
    end
    if _next_pc <= 103 then
        _registers[9] = (_registers[10] * 4.0)
    end
    if _next_pc <= 104 then
        _registers[1]["L2Bytes"] = _registers[9]
    end
    if _next_pc <= 106 then
        if (_registers[6] == 0.0) then
            _next_pc = 109
        end
    end
    if _next_pc <= 108 then
        _registers[9] = false
        _next_pc = 110
    end
    if _next_pc <= 109 then
        _registers[9] = true
    end
    if _next_pc <= 110 then
        _registers[1]["SkipL2"] = _registers[9]
    end
    if _next_pc <= 112 then
        _registers[1]["KvEntries"] = _registers[7]
    end
    if _next_pc <= 114 then
        _registers[1]["VEntries"] = _registers[8]
    end
    if _next_pc <= 116 then
        _registers[9] = true
    end
    if _next_pc <= 117 then
        return _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[4] = (_registers[2] % 4.0)
    end
    if _next_pc <= 1 then
        if (_registers[4] == 0.0) then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[4] = nil
    end
    if _next_pc <= 4 then
        _registers[5] = 0
    end
    if _next_pc <= 5 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["Locate"]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[1]["Block"]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 14 then
        _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7], _registers[8]))
    end
    if _next_pc <= 15 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[3] = function(arg0)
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
    _registers[2] = 2166136261.0
    _registers[3] = _registers[0]
    _registers[1] = bit32["bxor"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 7
    _registers[5] = _registers[1]
    _registers[6] = 24.0
    _registers[4] = bit32["lshift"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[5] = (_registers[1] * 403.0)
    _registers[3] = (_registers[4] + _registers[5])
    _registers[2] = (_registers[3] % 4294967296.0)
    return _registers[2]
end
_registers[4] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = {["Block"] = 0, ["Configured"] = false, ["L1Bits"] = 0.0, ["L1Mask"] = 0.0, ["L2Mask"] = 0.0, ["L1Bytes"] = 0.0, ["L2Bytes"] = 0.0, ["SkipL2"] = false, ["KvEntries"] = 0.0, ["VEntries"] = 0.0}
    _registers[1]["Block"] = _registers[0]
    return _registers[1]
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        _registers[4] = _registers[1]["Configured"]
    end
    if _next_pc <= 2 then
        if _registers[4] then
            _next_pc = 13
        end
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 18
    end
    if _next_pc <= 8 then
        if _registers[4] then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[4] = nil
    end
    if _next_pc <= 10 then
        _registers[5] = 0
    end
    if _next_pc <= 11 then
        _registers[6] = 0
    end
    if _next_pc <= 12 then
        return _registers[4], _registers[5], _registers[6]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[1]["Block"]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[4]["Payload"]
    end
    if _next_pc <= 17 then
        if _registers[5] then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[5]["Payload"]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 25 then
        if _registers[5] then
            _next_pc = 30
        end
    end
    if _next_pc <= 26 then
        _registers[6] = nil
    end
    if _next_pc <= 27 then
        _registers[7] = 0
    end
    if _next_pc <= 28 then
        _registers[8] = 0
    end
    if _next_pc <= 29 then
        return _registers[6], _registers[7], _registers[8]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[4]["PayloadBase"]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[4]["VirtualStart"]
    end
    if _next_pc <= 34 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 35 then
        _registers[13] = _registers[1]["L1Mask"]
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 39 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 40 then
        _registers[11] = bit32["band"]
    end
    if _next_pc <= 42 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 43 then
        _registers[10] = (_registers[11] * 4.0)
    end
    if _next_pc <= 44 then
        _registers[9] = (_registers[6] + _registers[10])
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 48 then
        _registers[7] = buffer["readu32"]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[1]["SkipL2"]
    end
    if _next_pc <= 53 then
        if _registers[8] then
            _next_pc = 85
        end
    end
    if _next_pc <= 54 then
        if not (_registers[7] == 0.0) then
            _next_pc = 60
        end
    end
    if _next_pc <= 56 then
        _registers[8] = nil
    end
    if _next_pc <= 57 then
        _registers[9] = 0
    end
    if _next_pc <= 58 then
        _registers[10] = 0
    end
    if _next_pc <= 59 then
        return _registers[8], _registers[9], _registers[10]
    end
    if _next_pc <= 60 then
        _registers[11] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 61 then
        _registers[16] = _registers[1]["L1Bits"]
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 65 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 66 then
        _registers[14] = bit32["rshift"]
    end
    if _next_pc <= 68 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 69 then
        _registers[15] = _registers[1]["L2Mask"]
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 73 then
        _registers[13] = bit32["band"]
    end
    if _next_pc <= 75 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 76 then
        _registers[12] = (_registers[13] * 4.0)
    end
    if _next_pc <= 77 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 81 then
        _registers[8] = buffer["readu32"]
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 85 then
        _registers[9] = _registers[1]["KvEntries"]
    end
    if _next_pc <= 87 then
        _registers[8] = (_registers[9] - 1.0)
    end
    if _next_pc <= 88 then
        _registers[10] = _registers[4]["UncompressedSize"]
    end
    if _next_pc <= 90 then
        _registers[12] = _registers[1]["KvEntries"]
    end
    if _next_pc <= 92 then
        _registers[11] = (_registers[12] * 4.0)
    end
    if _next_pc <= 93 then
        _registers[9] = (_registers[10] // _registers[11])
    end
    if _next_pc <= 94 then
        _registers[4] = 0
    end
    if _next_pc <= 95 then
        while true do
            _next_pc = 95
            if (_registers[7] == 0.0) then
                _next_pc = 227
                do break end
            end
            if _next_pc <= 97 then
                if not (_registers[4] < _registers[9]) then
                    _next_pc = 227
                    do break end
                end
            end
            if _next_pc <= 99 then
                _registers[4] = (_registers[4] + 1.0)
            end
            if _next_pc <= 100 then
                _registers[10] = (_registers[6] + _registers[7])
            end
            if _next_pc <= 101 then
                _registers[12] = (_registers[8] * 4.0)
            end
            if _next_pc <= 102 then
                _registers[11] = (_registers[10] + _registers[12])
            end
            if _next_pc <= 103 then
                _registers[12] = _registers[10]
            end
            if _next_pc <= 104 then
                while true do
                    _next_pc = 104
                    if not (_registers[12] < _registers[11]) then
                        _next_pc = 218
                        do break end
                    end
                    if _next_pc <= 106 then
                    end
                    if _next_pc <= 108 then
                        _registers[14] = _registers[5]
                    end
                    if _next_pc <= 109 then
                        _registers[15] = _registers[12]
                    end
                    if _next_pc <= 110 then
                        _registers[13] = buffer["readu32"]
                    end
                    if _next_pc <= 112 then
                        _registers[13] = _registers[13](_registers[14], _registers[15])
                        _result_top = 18
                    end
                    if _next_pc <= 113 then
                        _registers[10] = _registers[13]
                    end
                    if _next_pc <= 114 then
                        if (_registers[10] == 0.0) then
                            _next_pc = 218
                            do break end
                        end
                    end
                    if _next_pc <= 116 then
                        _registers[12] = (_registers[12] + 4.0)
                    end
                    if _next_pc <= 117 then
                        if not (_registers[10] == _registers[2]) then
                            _next_pc = 172
                        end
                    end
                    if _next_pc <= 119 then
                        if not (_registers[11] <= _registers[12]) then
                            _next_pc = 125
                        end
                    end
                    if _next_pc <= 121 then
                        _registers[13] = nil
                    end
                    if _next_pc <= 122 then
                        _registers[14] = 0
                    end
                    if _next_pc <= 123 then
                        _registers[15] = 0
                    end
                    if _next_pc <= 124 then
                        return _registers[13], _registers[14], _registers[15]
                    end
                    if _next_pc <= 125 then
                    end
                    if _next_pc <= 127 then
                        _registers[15] = _registers[5]
                    end
                    if _next_pc <= 128 then
                        _registers[16] = _registers[12]
                    end
                    if _next_pc <= 129 then
                        _registers[14] = buffer["readu32"]
                    end
                    if _next_pc <= 131 then
                        _registers[14] = _registers[14](_registers[15], _registers[16])
                        _result_top = 18
                    end
                    if _next_pc <= 132 then
                    end
                    if _next_pc <= 134 then
                        _registers[15] = 2147483648.0
                    end
                    if _next_pc <= 135 then
                        _registers[13] = bit32["btest"]
                    end
                    if _next_pc <= 137 then
                        _registers[13] = _registers[13](_registers[14], _registers[15])
                        _result_top = 18
                    end
                    if _next_pc <= 138 then
                        if not _registers[13] then
                            _next_pc = 181
                        end
                    end
                    if _next_pc <= 139 then
                        _registers[13] = _registers[12]
                    end
                    if _next_pc <= 140 then
                        while true do
                            _next_pc = 140
                            _registers[12] = (_registers[12] + 4.0)
                            if _next_pc <= 141 then
                                if (_registers[11] <= _registers[12]) then
                                    _next_pc = 158
                                    do break end
                                end
                            end
                            if _next_pc <= 143 then
                            end
                            if _next_pc <= 145 then
                                _registers[16] = _registers[5]
                            end
                            if _next_pc <= 146 then
                                _registers[17] = _registers[12]
                            end
                            if _next_pc <= 147 then
                                _registers[15] = buffer["readu32"]
                            end
                            if _next_pc <= 149 then
                                _registers[15] = _registers[15](_registers[16], _registers[17])
                                _result_top = 18
                            end
                            if _next_pc <= 150 then
                            end
                            if _next_pc <= 152 then
                                _registers[16] = 2147483648.0
                            end
                            if _next_pc <= 153 then
                                _registers[14] = bit32["btest"]
                            end
                            if _next_pc <= 155 then
                                _registers[14] = _registers[14](_registers[15], _registers[16])
                                _result_top = 18
                            end
                            if _next_pc <= 156 then
                                if not _registers[14] then
                                    _next_pc = 158
                                    do break end
                                end
                            end
                        end
                    end
                    if _next_pc > 217 then break end
                    if _next_pc <= 158 then
                        _registers[15] = (_registers[12] - _registers[13])
                    end
                    if _next_pc <= 159 then
                        _registers[14] = (_registers[15] // 4.0)
                    end
                    if _next_pc <= 160 then
                        _registers[15] = 8
                    end
                    if _next_pc <= 161 then
                        if not (_registers[15] < _registers[14]) then
                            _next_pc = 167
                        end
                    end
                    if _next_pc <= 163 then
                        _registers[15] = nil
                    end
                    if _next_pc <= 164 then
                        _registers[16] = 0
                    end
                    if _next_pc <= 165 then
                        _registers[17] = 0
                    end
                    if _next_pc <= 166 then
                        return _registers[15], _registers[16], _registers[17]
                    end
                    if _next_pc <= 167 then
                        _registers[15] = _registers[5]
                    end
                    if _next_pc <= 168 then
                        _registers[16] = _registers[13]
                    end
                    if _next_pc <= 169 then
                        _registers[17] = _registers[14]
                    end
                    if _next_pc <= 170 then
                        return _registers[15], _registers[16], _registers[17]
                    end
                    if _next_pc <= 171 then
                        _next_pc = 181
                    end
                    if _next_pc <= 172 then
                    end
                    if _next_pc <= 174 then
                        _registers[14] = _registers[10]
                    end
                    if _next_pc <= 175 then
                        _registers[15] = 2147483648.0
                    end
                    if _next_pc <= 176 then
                        _registers[13] = bit32["btest"]
                    end
                    if _next_pc <= 178 then
                        _registers[13] = _registers[13](_registers[14], _registers[15])
                        _result_top = 18
                    end
                    if _next_pc <= 179 then
                        if not _registers[13] then
                            _next_pc = 181
                        end
                    end
                    if _next_pc <= 180 then
                        _registers[12] = (_registers[12] - 4.0)
                    end
                    if _next_pc <= 181 then
                        while true do
                            _next_pc = 181
                            if not (_registers[12] < _registers[11]) then
                                _next_pc = 199
                                do break end
                            end
                            if _next_pc <= 183 then
                            end
                            if _next_pc <= 185 then
                                _registers[15] = _registers[5]
                            end
                            if _next_pc <= 186 then
                                _registers[16] = _registers[12]
                            end
                            if _next_pc <= 187 then
                                _registers[14] = buffer["readu32"]
                            end
                            if _next_pc <= 189 then
                                _registers[14] = _registers[14](_registers[15], _registers[16])
                                _result_top = 18
                            end
                            if _next_pc <= 190 then
                            end
                            if _next_pc <= 192 then
                                _registers[15] = 2147483648.0
                            end
                            if _next_pc <= 193 then
                                _registers[13] = bit32["btest"]
                            end
                            if _next_pc <= 195 then
                                _registers[13] = _registers[13](_registers[14], _registers[15])
                                _result_top = 18
                            end
                            if _next_pc <= 196 then
                                if _registers[13] then
                                    _next_pc = 199
                                    do break end
                                end
                            end
                            if _next_pc <= 197 then
                                _registers[12] = (_registers[12] + 4.0)
                            end
                        end
                    end
                    if _next_pc > 217 then break end
                    if _next_pc <= 199 then
                        while true do
                            _next_pc = 199
                            if not (_registers[12] < _registers[11]) then
                                _next_pc = 217
                                do break end
                            end
                            if _next_pc <= 201 then
                            end
                            if _next_pc <= 203 then
                                _registers[15] = _registers[5]
                            end
                            if _next_pc <= 204 then
                                _registers[16] = _registers[12]
                            end
                            if _next_pc <= 205 then
                                _registers[14] = buffer["readu32"]
                            end
                            if _next_pc <= 207 then
                                _registers[14] = _registers[14](_registers[15], _registers[16])
                                _result_top = 18
                            end
                            if _next_pc <= 208 then
                            end
                            if _next_pc <= 210 then
                                _registers[15] = 2147483648.0
                            end
                            if _next_pc <= 211 then
                                _registers[13] = bit32["btest"]
                            end
                            if _next_pc <= 213 then
                                _registers[13] = _registers[13](_registers[14], _registers[15])
                                _result_top = 18
                            end
                            if _next_pc <= 214 then
                                if not _registers[13] then
                                    _next_pc = 217
                                    do break end
                                end
                            end
                            if _next_pc <= 215 then
                                _registers[12] = (_registers[12] + 4.0)
                            end
                        end
                    end
                    if _next_pc > 217 then break end
                end
            end
            if _next_pc > 226 then break end
            if _next_pc <= 218 then
            end
            if _next_pc <= 220 then
                _registers[14] = _registers[5]
            end
            if _next_pc <= 221 then
                _registers[15] = _registers[11]
            end
            if _next_pc <= 222 then
                _registers[13] = buffer["readu32"]
            end
            if _next_pc <= 224 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 18
            end
            if _next_pc <= 225 then
                _registers[7] = _registers[13]
            end
        end
    end
    if _next_pc <= 227 then
        _registers[10] = nil
    end
    if _next_pc <= 228 then
        _registers[11] = 0
    end
    if _next_pc <= 229 then
        _registers[12] = 0
    end
    if _next_pc <= 230 then
        return _registers[10], _registers[11], _registers[12]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
_registers[6] = function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[7] = _registers[0]["VEntries"]
    end
    if _next_pc <= 2 then
        _registers[6] = (_registers[7] - 1.0)
    end
    if _next_pc <= 3 then
        _registers[5] = (_registers[6] // _registers[3])
    end
    if _next_pc <= 4 then
        _registers[9] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 5 then
        _registers[8] = (_registers[9] - 1.0)
    end
    if _next_pc <= 6 then
        _registers[7] = (_registers[8] // _registers[5])
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 9 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[9] = buffer["readu32"]
    end
    if _next_pc <= 13 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 14 then
        if not (_registers[9] == 0.0) then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[8] = 1
    end
    if _next_pc <= 17 then
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[8] = 0
    end
    if _next_pc <= 19 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 20 then
        return _registers[5], _registers[6]
    end
end
_registers[7] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[9] = _registers[0]["VEntries"]
    end
    if _next_pc <= 2 then
        _registers[8] = (_registers[9] - 3.0)
    end
    if _next_pc <= 3 then
        _registers[7] = (_registers[8] * 4.0)
    end
    if _next_pc <= 4 then
        _registers[6] = (_registers[2] + _registers[7])
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[4] = buffer["readu32"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 11 then
        _registers[5] = 2
    end
    if _next_pc <= 12 then
        if (_registers[4] < _registers[5]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[0]["Block"]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6]["UncompressedSize"]
    end
    if _next_pc <= 18 then
        _registers[7] = (_registers[3] * 4.0)
    end
    if _next_pc <= 19 then
        _registers[5] = (_registers[6] // _registers[7])
    end
    if _next_pc <= 20 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 22 then
        _registers[5] = nil
    end
    if _next_pc <= 23 then
        return _registers[5]
    end
    if _next_pc <= 24 then
        return _registers[4]
    end
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 28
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
        _registers[6] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 5 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 28
    end
    if _next_pc <= 7 then
        if _registers[5] then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[8] = false
    end
    if _next_pc <= 9 then
        _registers[9] = 0
    end
    if _next_pc <= 10 then
        _registers[10] = nil
    end
    if _next_pc <= 11 then
        _registers[11] = 0
    end
    if _next_pc <= 12 then
        _registers[12] = 0
    end
    if _next_pc <= 13 then
        return _registers[8], _registers[9], _registers[10], _registers[11], _registers[12]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 17 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 18 then
        _registers[8] = buffer["readu32"]
    end
    if _next_pc <= 20 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 28
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 23 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 24 then
        _registers[11] = 3221225472.0
    end
    if _next_pc <= 25 then
        _registers[9] = bit32["band"]
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 28
    end
    if _next_pc <= 28 then
        if (_registers[9] == 3221225472.0) then
            _next_pc = 46
        end
    end
    if _next_pc <= 30 then
        if (_registers[4] == 0.0) then
            _next_pc = 40
        end
    end
    if _next_pc <= 32 then
        if (_registers[4] == -1.0) then
            _next_pc = 40
        end
    end
    if _next_pc <= 34 then
        _registers[9] = false
    end
    if _next_pc <= 35 then
        _registers[10] = 1
    end
    if _next_pc <= 36 then
        _registers[11] = nil
    end
    if _next_pc <= 37 then
        _registers[12] = 0
    end
    if _next_pc <= 38 then
        _registers[13] = 0
    end
    if _next_pc <= 39 then
        return _registers[9], _registers[10], _registers[11], _registers[12], _registers[13]
    end
    if _next_pc <= 40 then
        _registers[9] = true
    end
    if _next_pc <= 41 then
        _registers[10] = 1
    end
    if _next_pc <= 42 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 43 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 44 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 45 then
        return _registers[9], _registers[10], _registers[11], _registers[12], _registers[13]
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[1]["VEntries"]
    end
    if _next_pc <= 48 then
        _registers[9] = (_registers[10] - 3.0)
    end
    if _next_pc <= 49 then
        if not (_registers[9] < _registers[7]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 51 then
        _registers[9] = false
    end
    if _next_pc <= 52 then
        _registers[10] = 0
    end
    if _next_pc <= 53 then
        _registers[11] = nil
    end
    if _next_pc <= 54 then
        _registers[12] = 0
    end
    if _next_pc <= 55 then
        _registers[13] = 0
    end
    if _next_pc <= 56 then
        return _registers[9], _registers[10], _registers[11], _registers[12], _registers[13]
    end
    if _next_pc <= 57 then
        _registers[9] = _registers[1]["VEntries"]
    end
    if _next_pc <= 59 then
        _registers[6] = (_registers[9] * 4.0)
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[1]["Block"]
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[9]["UncompressedSize"]
    end
    if _next_pc <= 64 then
        _registers[5] = (_registers[9] // _registers[6])
    end
    if _next_pc <= 65 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 68 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 69 then
        _registers[12] = 1073741823.0
    end
    if _next_pc <= 70 then
        _registers[10] = bit32["band"]
    end
    if _next_pc <= 72 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 28
    end
    if _next_pc <= 73 then
        _registers[8] = nil
    end
    if _next_pc <= 74 then
        _registers[11] = 0
    end
    if _next_pc <= 75 then
        _registers[12] = 0
    end
    if _next_pc <= 76 then
        _registers[13] = 0
    end
    if _next_pc <= 77 then
        _registers[14] = 0
    end
    if _next_pc <= 78 then
        _registers[15] = true
    end
    if _next_pc <= 79 then
        _registers[16] = true
    end
    if _next_pc <= 80 then
        _registers[17] = 0
    end
    if _next_pc <= 81 then
        while true do
            _next_pc = 81
            if (_registers[10] == 0.0) then
                _next_pc = 188
                do break end
            end
            if _next_pc <= 83 then
                _registers[17] = (_registers[17] + 1.0)
            end
            if _next_pc <= 84 then
                if not (_registers[5] < _registers[17]) then
                    _next_pc = 92
                end
            end
            if _next_pc <= 86 then
                _registers[18] = false
            end
            if _next_pc <= 87 then
                _registers[19] = _registers[12]
            end
            if _next_pc <= 88 then
                _registers[20] = nil
            end
            if _next_pc <= 89 then
                _registers[21] = 0
            end
            if _next_pc <= 90 then
                _registers[22] = 0
            end
            if _next_pc <= 91 then
                return _registers[18], _registers[19], _registers[20], _registers[21], _registers[22]
            end
            if _next_pc <= 92 then
                _registers[18] = _upvalues[1][1]
            end
            if _next_pc <= 93 then
                _registers[19] = _registers[0]
            end
            if _next_pc <= 94 then
                _registers[20] = _registers[1]
            end
            if _next_pc <= 95 then
                _registers[21] = _registers[10]
            end
            if _next_pc <= 96 then
                _registers[22] = _registers[6]
            end
            if _next_pc <= 97 then
                _registers[18], _registers[19] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22])
                _result_top = 28
            end
            if _next_pc <= 99 then
                if _registers[18] then
                    _next_pc = 106
                end
            end
            if _next_pc <= 100 then
                _registers[20] = false
            end
            if _next_pc <= 101 then
                _registers[21] = _registers[12]
            end
            if _next_pc <= 102 then
                _registers[22] = nil
            end
            if _next_pc <= 103 then
                _registers[23] = 0
            end
            if _next_pc <= 104 then
                _registers[24] = 0
            end
            if _next_pc <= 105 then
                return _registers[20], _registers[21], _registers[22], _registers[23], _registers[24]
            end
            if _next_pc <= 106 then
                _registers[8] = _registers[18]
            end
            if _next_pc <= 107 then
                _registers[11] = _registers[19]
            end
            if _next_pc <= 108 then
                _registers[25] = _registers[1]["VEntries"]
            end
            if _next_pc <= 110 then
                _registers[24] = (_registers[25] - 1.0)
            end
            if _next_pc <= 111 then
                _registers[23] = (_registers[24] * 4.0)
            end
            if _next_pc <= 112 then
                _registers[22] = (_registers[19] + _registers[23])
            end
            if _next_pc <= 113 then
            end
            if _next_pc <= 115 then
                _registers[21] = _registers[18]
            end
            if _next_pc <= 116 then
                _registers[20] = buffer["readu32"]
            end
            if _next_pc <= 118 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 28
            end
            if _next_pc <= 119 then
                if not _registers[16] then
                    _next_pc = 177
                end
            end
            if _next_pc <= 120 then
                _registers[16] = false
            end
            if _next_pc <= 121 then
                _registers[21] = _upvalues[2][1]
            end
            if _next_pc <= 122 then
                _registers[22] = _registers[1]
            end
            if _next_pc <= 123 then
                _registers[23] = _registers[18]
            end
            if _next_pc <= 124 then
                _registers[24] = _registers[19]
            end
            if _next_pc <= 125 then
                _registers[25] = _registers[7]
            end
            if _next_pc <= 126 then
                _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24], _registers[25])
                _result_top = 28
            end
            if _next_pc <= 128 then
                if _registers[21] then
                    _next_pc = 135
                end
            end
            if _next_pc <= 129 then
                _registers[22] = false
            end
            if _next_pc <= 130 then
                _registers[23] = 0
            end
            if _next_pc <= 131 then
                _registers[24] = nil
            end
            if _next_pc <= 132 then
                _registers[25] = 0
            end
            if _next_pc <= 133 then
                _registers[26] = 0
            end
            if _next_pc <= 134 then
                return _registers[22], _registers[23], _registers[24], _registers[25], _registers[26]
            end
            if _next_pc <= 135 then
                _registers[12] = _registers[21]
            end
            if _next_pc <= 136 then
                if not (_registers[9] == -1.0) then
                    _next_pc = 140
                end
            end
            if _next_pc <= 138 then
                _registers[9] = (_registers[21] - 1.0)
            end
            if _next_pc <= 139 then
                _next_pc = 148
            end
            if _next_pc <= 140 then
                if not (_registers[21] <= _registers[9]) then
                    _next_pc = 148
                end
            end
            if _next_pc <= 142 then
                _registers[22] = false
            end
            if _next_pc <= 143 then
                _registers[23] = _registers[21]
            end
            if _next_pc <= 144 then
                _registers[24] = nil
            end
            if _next_pc <= 145 then
                _registers[25] = 0
            end
            if _next_pc <= 146 then
                _registers[26] = 0
            end
            if _next_pc <= 147 then
                return _registers[22], _registers[23], _registers[24], _registers[25], _registers[26]
            end
            if _next_pc <= 148 then
                if not (_registers[9] == 0.0) then
                    _next_pc = 163
                end
            end
            if _next_pc <= 150 then
                _registers[27] = _registers[1]["VEntries"]
            end
            if _next_pc <= 152 then
                _registers[26] = (_registers[27] - 2.0)
            end
            if _next_pc <= 153 then
                _registers[25] = (_registers[26] * 4.0)
            end
            if _next_pc <= 154 then
                _registers[24] = (_registers[19] + _registers[25])
            end
            if _next_pc <= 155 then
            end
            if _next_pc <= 157 then
                _registers[23] = _registers[18]
            end
            if _next_pc <= 158 then
                _registers[22] = buffer["readu32"]
            end
            if _next_pc <= 160 then
                _registers[22] = _registers[22](_registers[23], _registers[24])
                _result_top = 28
            end
            if _next_pc <= 161 then
                _registers[20] = _registers[22]
            end
            if _next_pc <= 162 then
                _next_pc = 177
            end
            if _next_pc <= 163 then
                _registers[22] = _upvalues[3][1]
            end
            if _next_pc <= 164 then
                _registers[23] = _registers[1]
            end
            if _next_pc <= 165 then
                _registers[24] = _registers[18]
            end
            if _next_pc <= 166 then
                _registers[25] = _registers[19]
            end
            if _next_pc <= 167 then
                _registers[26] = _registers[7]
            end
            if _next_pc <= 168 then
                _registers[27] = _registers[21]
            end
            if _next_pc <= 169 then
                _registers[22], _registers[23] = _registers[22](_registers[23], _registers[24], _registers[25], _registers[26], _registers[27])
                _result_top = 28
            end
            if _next_pc <= 171 then
                _registers[24] = (_registers[9] % _registers[22])
            end
            if _next_pc <= 172 then
                _registers[13] = (_registers[24] * _registers[7])
            end
            if _next_pc <= 173 then
                _registers[25] = (_registers[9] // _registers[22])
            end
            if _next_pc <= 174 then
                _registers[24] = (_registers[23] - _registers[25])
            end
            if _next_pc <= 175 then
                _registers[14] = (_registers[24] - 1.0)
            end
            if _next_pc <= 176 then
                _registers[15] = false
            end
            if _next_pc <= 177 then
                if (_registers[20] == 0.0) then
                    _next_pc = 188
                    do break end
                end
            end
            if _next_pc <= 179 then
                if _registers[15] then
                    _next_pc = 182
                end
            end
            if _next_pc <= 180 then
                if (_registers[14] == 0.0) then
                    _next_pc = 188
                    do break end
                end
            end
            if _next_pc <= 182 then
                _registers[10] = _registers[20]
            end
            if _next_pc <= 183 then
                _registers[21] = 0
            end
            if _next_pc <= 184 then
                if not (_registers[21] < _registers[14]) then
                    _next_pc = 187
                end
            end
            if _next_pc <= 186 then
                _registers[14] = (_registers[14] - 1.0)
            end
        end
    end
    if _next_pc <= 188 then
        if _registers[8] then
            _next_pc = 195
        end
    end
    if _next_pc <= 189 then
        _registers[18] = false
    end
    if _next_pc <= 190 then
        _registers[19] = _registers[12]
    end
    if _next_pc <= 191 then
        _registers[20] = nil
    end
    if _next_pc <= 192 then
        _registers[21] = 0
    end
    if _next_pc <= 193 then
        _registers[22] = 0
    end
    if _next_pc <= 194 then
        return _registers[18], _registers[19], _registers[20], _registers[21], _registers[22]
    end
    if _next_pc <= 195 then
        _registers[18] = true
    end
    if _next_pc <= 196 then
        _registers[19] = _registers[12]
    end
    if _next_pc <= 197 then
        _registers[20] = _registers[8]
    end
    if _next_pc <= 198 then
        _registers[22] = (_registers[13] * 4.0)
    end
    if _next_pc <= 199 then
        _registers[21] = (_registers[11] + _registers[22])
    end
    if _next_pc <= 200 then
        _registers[22] = _registers[7]
    end
    if _next_pc <= 201 then
        return _registers[18], _registers[19], _registers[20], _registers[21], _registers[22]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[6]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 5 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 7 then
        if _registers[4] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[7] = false
    end
    if _next_pc <= 9 then
        _registers[8] = 0
    end
    if _next_pc <= 10 then
        return _registers[7], _registers[8]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 14 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 15 then
        _registers[7] = buffer["readu32"]
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 21 then
        _registers[10] = 3221225472.0
    end
    if _next_pc <= 22 then
        _registers[8] = bit32["band"]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 25 then
        if (_registers[8] == 3221225472.0) then
            _next_pc = 30
        end
    end
    if _next_pc <= 27 then
        _registers[8] = true
    end
    if _next_pc <= 28 then
        _registers[9] = 1
    end
    if _next_pc <= 29 then
        return _registers[8], _registers[9]
    end
    if _next_pc <= 30 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 35 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 36 then
        _registers[13] = 1073741823.0
    end
    if _next_pc <= 37 then
        _registers[11] = bit32["band"]
    end
    if _next_pc <= 39 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 40 then
        _registers[13] = _registers[1]["VEntries"]
    end
    if _next_pc <= 42 then
        _registers[12] = (_registers[13] * 4.0)
    end
    if _next_pc <= 43 then
        _registers[8], _registers[9] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 45 then
        if not _registers[8] then
            _next_pc = 51
        end
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[1]["VEntries"]
    end
    if _next_pc <= 48 then
        _registers[10] = (_registers[11] - 3.0)
    end
    if _next_pc <= 49 then
        if not (_registers[10] < _registers[6]) then
            _next_pc = 54
        end
    end
    if _next_pc <= 51 then
        _registers[10] = false
    end
    if _next_pc <= 52 then
        _registers[11] = 0
    end
    if _next_pc <= 53 then
        return _registers[10], _registers[11]
    end
    if _next_pc <= 54 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 55 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 56 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 57 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 58 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[10]
    end
    if _next_pc <= 62 then
        if _registers[7] then
            _next_pc = 66
        end
    end
    if _next_pc <= 63 then
        _registers[10] = false
    end
    if _next_pc <= 64 then
        _registers[11] = 0
    end
    if _next_pc <= 65 then
        return _registers[10], _registers[11]
    end
    if _next_pc <= 66 then
        _registers[10] = true
    end
    if _next_pc <= 67 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 68 then
        return _registers[10], _registers[11]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[7]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 32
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
        _registers[7] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 5 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 32
    end
    if _next_pc <= 7 then
        if _registers[6] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[9] = nil
    end
    if _next_pc <= 9 then
        _registers[10] = 0
    end
    if _next_pc <= 10 then
        return _registers[9], _registers[10]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 14 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 15 then
        _registers[9] = buffer["readu32"]
    end
    if _next_pc <= 17 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 32
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 20 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 21 then
        _registers[12] = 3221225472.0
    end
    if _next_pc <= 22 then
        _registers[10] = bit32["band"]
    end
    if _next_pc <= 24 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 32
    end
    if _next_pc <= 25 then
        if (_registers[10] == 3221225472.0) then
            _next_pc = 52
        end
    end
    if _next_pc <= 27 then
        _registers[12] = 0
    end
    if _next_pc <= 28 then
        _registers[10] = (_registers[8] - 1.0)
    end
    if _next_pc <= 29 then
        _registers[11] = 1
    end
    if _next_pc <= 30 then
        do
            for _for_check_30 = _registers[12], _registers[10], _registers[11] do break end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
            local _for_entered_30 = false
            for _for_index_30 = _registers[12], _registers[10], _registers[11] do
                _next_pc = 31
                _for_entered_30 = true
                _registers[12] = _for_index_30
                if _next_pc <= 31 then
                    _registers[14] = (_registers[5] + _registers[12])
                end
                if _next_pc <= 32 then
                    _registers[13] = (_registers[14] + 1.0)
                end
                if _next_pc <= 33 then
                    _registers[18] = (_registers[12] * 4.0)
                end
                if _next_pc <= 34 then
                    _registers[17] = (_registers[7] + _registers[18])
                end
                if _next_pc <= 35 then
                end
                if _next_pc <= 37 then
                    _registers[16] = _registers[6]
                end
                if _next_pc <= 38 then
                    _registers[15] = buffer["readu32"]
                end
                if _next_pc <= 40 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 32
                end
                if _next_pc <= 41 then
                end
                if _next_pc <= 43 then
                    _registers[16] = 1073741823.0
                end
                if _next_pc <= 44 then
                    _registers[14] = bit32["band"]
                end
                if _next_pc <= 46 then
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _result_top = 32
                end
                if _next_pc <= 47 then
                    _registers[4][_registers[13]] = _registers[14]
                end
                _registers[12] = _for_index_30 + _registers[11]
            end
            if not _for_entered_30 then _next_pc = 49 end
        end
    end
    if _next_pc <= 49 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 50 then
        _registers[11] = 1
    end
    if _next_pc <= 51 then
        return _registers[10], _registers[11]
    end
    if _next_pc <= 52 then
        _registers[11] = _registers[1]["VEntries"]
    end
    if _next_pc <= 54 then
        _registers[10] = (_registers[11] - 3.0)
    end
    if _next_pc <= 55 then
        if not (_registers[10] < _registers[8]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 57 then
        _registers[10] = nil
    end
    if _next_pc <= 58 then
        _registers[11] = 0
    end
    if _next_pc <= 59 then
        return _registers[10], _registers[11]
    end
    if _next_pc <= 60 then
        _registers[10] = _registers[1]["VEntries"]
    end
    if _next_pc <= 62 then
        _registers[7] = (_registers[10] * 4.0)
    end
    if _next_pc <= 63 then
        _registers[10] = _registers[1]["Block"]
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[10]["UncompressedSize"]
    end
    if _next_pc <= 67 then
        _registers[6] = (_registers[10] // _registers[7])
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 70 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 71 then
        _registers[12] = 1073741823.0
    end
    if _next_pc <= 72 then
        _registers[10] = bit32["band"]
    end
    if _next_pc <= 74 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 32
    end
    if _next_pc <= 75 then
        _registers[9] = 0
    end
    if _next_pc <= 76 then
        _registers[11] = 0
    end
    if _next_pc <= 77 then
        _registers[12] = 0
    end
    if _next_pc <= 78 then
        _registers[13] = 0
    end
    if _next_pc <= 79 then
        _registers[14] = false
    end
    if _next_pc <= 80 then
        _registers[15] = true
    end
    if _next_pc <= 81 then
        _registers[16] = 0
    end
    if _next_pc <= 82 then
        while true do
            _next_pc = 82
            if (_registers[10] == 0.0) then
                _next_pc = 188
                do break end
            end
            if _next_pc <= 84 then
                if not (_registers[16] < _registers[6]) then
                    _next_pc = 188
                    do break end
                end
            end
            if _next_pc <= 86 then
                _registers[16] = (_registers[16] + 1.0)
            end
            if _next_pc <= 87 then
                _registers[17] = _upvalues[1][1]
            end
            if _next_pc <= 88 then
                _registers[18] = _registers[0]
            end
            if _next_pc <= 89 then
                _registers[19] = _registers[1]
            end
            if _next_pc <= 90 then
                _registers[20] = _registers[10]
            end
            if _next_pc <= 91 then
                _registers[21] = _registers[7]
            end
            if _next_pc <= 92 then
                _registers[17], _registers[18] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21])
                _result_top = 32
            end
            if _next_pc <= 94 then
                if not _registers[17] then
                    _next_pc = 188
                    do break end
                end
            end
            if _next_pc <= 95 then
                _registers[19] = false
            end
            if _next_pc <= 96 then
                if not _registers[15] then
                    _next_pc = 135
                end
            end
            if _next_pc <= 97 then
                _registers[15] = false
            end
            if _next_pc <= 98 then
                _registers[20] = _upvalues[2][1]
            end
            if _next_pc <= 99 then
                _registers[21] = _registers[1]
            end
            if _next_pc <= 100 then
                _registers[22] = _registers[17]
            end
            if _next_pc <= 101 then
                _registers[23] = _registers[18]
            end
            if _next_pc <= 102 then
                _registers[24] = _registers[8]
            end
            if _next_pc <= 103 then
                _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23], _registers[24])
                _result_top = 32
            end
            if _next_pc <= 105 then
                if _registers[20] then
                    _next_pc = 109
                end
            end
            if _next_pc <= 106 then
                _registers[21] = nil
            end
            if _next_pc <= 107 then
                _registers[22] = 0
            end
            if _next_pc <= 108 then
                return _registers[21], _registers[22]
            end
            if _next_pc <= 109 then
                _registers[9] = _registers[20]
            end
            if _next_pc <= 110 then
                _registers[11] = _registers[20]
            end
            if _next_pc <= 111 then
            end
            if _next_pc <= 113 then
                _registers[22] = _registers[17]
            end
            if _next_pc <= 114 then
                _registers[23] = _registers[18]
            end
            if _next_pc <= 115 then
                _registers[21] = buffer["readu32"]
            end
            if _next_pc <= 117 then
                _registers[21] = _registers[21](_registers[22], _registers[23])
                _result_top = 32
            end
            if _next_pc <= 118 then
                if (_registers[21] == 0.0) then
                    _next_pc = 121
                end
            end
            if _next_pc <= 120 then
                _registers[19] = false
                _next_pc = 122
            end
            if _next_pc <= 121 then
                _registers[19] = true
            end
            if _next_pc <= 122 then
                _registers[21] = _upvalues[3][1]
            end
            if _next_pc <= 123 then
                _registers[22] = _registers[1]
            end
            if _next_pc <= 124 then
                _registers[23] = _registers[17]
            end
            if _next_pc <= 125 then
                _registers[24] = _registers[18]
            end
            if _next_pc <= 126 then
                _registers[25] = _registers[8]
            end
            if _next_pc <= 127 then
                _registers[26] = _registers[20]
            end
            if _next_pc <= 128 then
                _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24], _registers[25], _registers[26])
                _result_top = 32
            end
            if _next_pc <= 130 then
                _registers[12] = (_registers[21] * _registers[8])
            end
            if _next_pc <= 131 then
                _registers[24] = (_registers[20] - 1.0)
            end
            if _next_pc <= 132 then
                _registers[23] = (_registers[24] % _registers[21])
            end
            if _next_pc <= 133 then
                _registers[22] = (_registers[23] + 1.0)
            end
            if _next_pc <= 134 then
                _registers[13] = (_registers[22] * _registers[8])
            end
            if _next_pc <= 135 then
                if _registers[19] then
                    _next_pc = 175
                end
            end
            if _next_pc <= 136 then
                if not _registers[14] then
                    _next_pc = 139
                end
            end
            if _next_pc <= 137 then
                _registers[20] = _registers[12]
            end
            if _next_pc <= 138 then
                _next_pc = 140
            end
            if _next_pc <= 139 then
                _registers[20] = _registers[13]
            end
            if _next_pc <= 140 then
                _registers[14] = true
            end
            if _next_pc <= 141 then
                while true do
                    _next_pc = 141
                    if not (_registers[8] <= _registers[20]) then
                        _next_pc = 175
                        do break end
                    end
                    if _next_pc <= 143 then
                        _registers[21] = 1
                    end
                    if _next_pc <= 144 then
                        if not (_registers[21] <= _registers[9]) then
                            _next_pc = 175
                            do break end
                        end
                    end
                    if _next_pc <= 146 then
                        _registers[20] = (_registers[20] - _registers[8])
                    end
                    if _next_pc <= 147 then
                        _registers[23] = (_registers[9] - 1.0)
                    end
                    if _next_pc <= 148 then
                        _registers[22] = (_registers[23] * _registers[8])
                    end
                    if _next_pc <= 149 then
                        _registers[21] = (_registers[5] + _registers[22])
                    end
                    if _next_pc <= 150 then
                        _registers[24] = 0
                    end
                    if _next_pc <= 151 then
                        _registers[22] = (_registers[8] - 1.0)
                    end
                    if _next_pc <= 152 then
                        _registers[23] = 1
                    end
                    if _next_pc <= 153 then
                        do
                            for _for_check_153 = _registers[24], _registers[22], _registers[23] do break end
                            if _registers[22] ~= (_registers[22] + 0) then _registers[22] = _registers[22] + 0 end
                            if _registers[23] ~= (_registers[23] + 0) then _registers[23] = _registers[23] + 0 end
                            if _registers[24] ~= (_registers[24] + 0) then _registers[24] = _registers[24] + 0 end
                            local _for_entered_153 = false
                            for _for_index_153 = _registers[24], _registers[22], _registers[23] do
                                _next_pc = 154
                                _for_entered_153 = true
                                _registers[24] = _for_index_153
                                if _next_pc <= 154 then
                                    _registers[26] = (_registers[21] + _registers[24])
                                end
                                if _next_pc <= 155 then
                                    _registers[25] = (_registers[26] + 1.0)
                                end
                                if _next_pc <= 156 then
                                    _registers[31] = (_registers[20] + _registers[24])
                                end
                                if _next_pc <= 157 then
                                    _registers[30] = (_registers[31] * 4.0)
                                end
                                if _next_pc <= 158 then
                                    _registers[29] = (_registers[18] + _registers[30])
                                end
                                if _next_pc <= 159 then
                                end
                                if _next_pc <= 161 then
                                    _registers[28] = _registers[17]
                                end
                                if _next_pc <= 162 then
                                    _registers[27] = buffer["readu32"]
                                end
                                if _next_pc <= 164 then
                                    _registers[27] = _registers[27](_registers[28], _registers[29])
                                    _result_top = 32
                                end
                                if _next_pc <= 165 then
                                end
                                if _next_pc <= 167 then
                                    _registers[28] = 1073741823.0
                                end
                                if _next_pc <= 168 then
                                    _registers[26] = bit32["band"]
                                end
                                if _next_pc <= 170 then
                                    _registers[26] = _registers[26](_registers[27], _registers[28])
                                    _result_top = 32
                                end
                                if _next_pc <= 171 then
                                    _registers[4][_registers[25]] = _registers[26]
                                end
                                _registers[24] = _for_index_153 + _registers[23]
                            end
                            if not _for_entered_153 then _next_pc = 173 end
                        end
                    end
                    if _next_pc > 174 then break end
                    if _next_pc <= 173 then
                        _registers[9] = (_registers[9] - 1.0)
                    end
                end
            end
            if _next_pc > 187 then break end
            if _next_pc <= 175 then
                _registers[25] = _registers[1]["VEntries"]
            end
            if _next_pc <= 177 then
                _registers[24] = (_registers[25] - 1.0)
            end
            if _next_pc <= 178 then
                _registers[23] = (_registers[24] * 4.0)
            end
            if _next_pc <= 179 then
                _registers[22] = (_registers[18] + _registers[23])
            end
            if _next_pc <= 180 then
            end
            if _next_pc <= 182 then
                _registers[21] = _registers[17]
            end
            if _next_pc <= 183 then
                _registers[20] = buffer["readu32"]
            end
            if _next_pc <= 185 then
                _registers[20] = _registers[20](_registers[21], _registers[22])
                _result_top = 32
            end
            if _next_pc <= 186 then
                _registers[10] = _registers[20]
            end
        end
    end
    if _next_pc <= 188 then
        if not (_registers[10] == 0.0) then
            _next_pc = 192
        end
    end
    if _next_pc <= 190 then
        if (_registers[9] == 0.0) then
            _next_pc = 195
        end
    end
    if _next_pc <= 192 then
        _registers[17] = nil
    end
    if _next_pc <= 193 then
        _registers[18] = 0
    end
    if _next_pc <= 194 then
        return _registers[17], _registers[18]
    end
    if _next_pc <= 195 then
        _registers[17] = _registers[8]
    end
    if _next_pc <= 196 then
        _registers[18] = _registers[11]
    end
    if _next_pc <= 197 then
        return _registers[17], _registers[18]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[6]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
        _registers[5] = _registers[2]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 21
    end
    if _next_pc <= 4 then
        if not (_registers[3] == 0.0) then
            _next_pc = 57
        end
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[6] = nil
    end
    if _next_pc <= 8 then
        _registers[7] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 10
            _registers[8] = _for_value_9_0
            _registers[9] = _for_value_9_1
            _registers[7] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 11 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 12 then
                _registers[12] = _registers[9]
            end
            if _next_pc <= 13 then
                _registers[13] = _registers[2]
            end
            if _next_pc <= 14 then
                _registers[14] = _registers[4]
            end
            if _next_pc <= 15 then
                _registers[10], _registers[11], _registers[12] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
                _result_top = 21
            end
            if _next_pc <= 17 then
                if not _registers[10] then
                    _next_pc = 51
                end
            end
            if _next_pc <= 18 then
            end
            if _next_pc <= 20 then
                _registers[15] = _registers[10]
            end
            if _next_pc <= 21 then
                _registers[16] = _registers[11]
            end
            if _next_pc <= 22 then
                _registers[14] = buffer["readu32"]
            end
            if _next_pc <= 24 then
                _registers[14] = _registers[14](_registers[15], _registers[16])
                _result_top = 21
            end
            if _next_pc <= 25 then
            end
            if _next_pc <= 27 then
                _registers[15] = 3221225472.0
            end
            if _next_pc <= 28 then
                _registers[13] = bit32["band"]
            end
            if _next_pc <= 30 then
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _result_top = 21
            end
            if _next_pc <= 31 then
                if (_registers[13] == 3221225472.0) then
                    _next_pc = 34
                end
            end
            if _next_pc <= 33 then
                return _registers[10], _registers[11], _registers[12]
            end
            if _next_pc <= 34 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 35 then
                _registers[14] = _registers[0]
            end
            if _next_pc <= 36 then
                _registers[15] = _registers[9]
            end
            if _next_pc <= 37 then
                _registers[16] = _registers[2]
            end
            if _next_pc <= 38 then
                _registers[17] = _registers[4]
            end
            if _next_pc <= 39 then
                _registers[18] = 0
            end
            if _next_pc <= 40 then
                _registers[13], _registers[14], _registers[15], _registers[16], _registers[17] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 21
            end
            if _next_pc <= 42 then
                if not _registers[13] then
                    _next_pc = 44
                end
            end
            if _next_pc <= 43 then
                return _registers[15], _registers[16], _registers[17]
            end
            if _next_pc <= 44 then
                _registers[18] = 0
            end
            if _next_pc <= 45 then
                if not (_registers[18] < _registers[14]) then
                    _next_pc = 51
                end
            end
            if _next_pc <= 47 then
                _registers[18] = nil
            end
            if _next_pc <= 48 then
                _registers[19] = 0
            end
            if _next_pc <= 49 then
                _registers[20] = 0
            end
            if _next_pc <= 50 then
                return _registers[18], _registers[19], _registers[20]
            end
        end
    end
    if _next_pc <= 53 then
        _registers[5] = nil
    end
    if _next_pc <= 54 then
        _registers[6] = 0
    end
    if _next_pc <= 55 then
        _registers[7] = 0
    end
    if _next_pc <= 56 then
        return _registers[5], _registers[6], _registers[7]
    end
    if _next_pc <= 57 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 58 then
        if (_registers[3] == -1.0) then
            _next_pc = 61
        end
    end
    if _next_pc <= 60 then
        _registers[6] = false
        _next_pc = 62
    end
    if _next_pc <= 61 then
        _registers[6] = true
    end
    if _next_pc <= 62 then
        _registers[7] = 0
    end
    if _next_pc <= 63 then
        _registers[10] = 1
    end
    if _next_pc <= 64 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 65 then
        _registers[9] = 1
    end
    if _next_pc <= 66 then
        do
            for _for_check_66 = _registers[10], _registers[8], _registers[9] do break end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            local _for_entered_66 = false
            for _for_index_66 = _registers[10], _registers[8], _registers[9] do
                _next_pc = 67
                _for_entered_66 = true
                _registers[10] = _for_index_66
                if _next_pc <= 67 then
                    if not _registers[6] then
                        _next_pc = 71
                    end
                end
                if _next_pc <= 68 then
                    _registers[13] = (_registers[5] - _registers[10])
                end
                if _next_pc <= 69 then
                    _registers[12] = (_registers[13] + 1.0)
                end
                if _next_pc <= 70 then
                    _next_pc = 72
                end
                if _next_pc <= 71 then
                    _registers[12] = _registers[10]
                end
                if _next_pc <= 72 then
                    _registers[11] = _registers[1][_registers[12]]
                end
                if _next_pc <= 73 then
                    if _registers[6] then
                        _next_pc = 80
                    end
                end
                if _next_pc <= 74 then
                    if not (_registers[3] < _registers[7]) then
                        _next_pc = 80
                    end
                end
                if _next_pc <= 76 then
                    _registers[12] = nil
                end
                if _next_pc <= 77 then
                    _registers[13] = 0
                end
                if _next_pc <= 78 then
                    _registers[14] = 0
                end
                if _next_pc <= 79 then
                    return _registers[12], _registers[13], _registers[14]
                end
                if _next_pc <= 80 then
                    _registers[12] = _upvalues[2][1]
                end
                if _next_pc <= 81 then
                    _registers[13] = _registers[0]
                end
                if _next_pc <= 82 then
                    _registers[14] = _registers[11]
                end
                if _next_pc <= 83 then
                    _registers[15] = _registers[2]
                end
                if _next_pc <= 84 then
                    _registers[16] = _registers[4]
                end
                if _next_pc <= 85 then
                    if not _registers[6] then
                        _next_pc = 88
                    end
                end
                if _next_pc <= 86 then
                    _registers[17] = -1
                end
                if _next_pc <= 87 then
                    _next_pc = 89
                end
                if _next_pc <= 88 then
                    _registers[17] = (_registers[3] - _registers[7])
                end
                if _next_pc <= 89 then
                    _registers[12], _registers[13], _registers[14], _registers[15], _registers[16] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
                    _result_top = 21
                end
                if _next_pc <= 91 then
                    if not _registers[12] then
                        _next_pc = 93
                    end
                end
                if _next_pc <= 92 then
                    return _registers[14], _registers[15], _registers[16]
                end
                if _next_pc <= 93 then
                    _registers[7] = (_registers[7] + _registers[13])
                end
                _registers[10] = _for_index_66 + _registers[9]
            end
            if not _for_entered_66 then _next_pc = 95 end
        end
    end
    if _next_pc <= 95 then
        _registers[8] = nil
    end
    if _next_pc <= 96 then
        _registers[9] = 0
    end
    if _next_pc <= 97 then
        _registers[10] = 0
    end
    if _next_pc <= 98 then
        return _registers[8], _registers[9], _registers[10]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[8]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 19
    end
    if _next_pc <= 4 then
        _registers[4] = {}
    end
    if _next_pc <= 6 then
        _registers[5] = 0
    end
    if _next_pc <= 7 then
        _registers[6] = 0
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[8] = nil
    end
    if _next_pc <= 10 then
        _registers[9] = nil
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 12
            _registers[10] = _for_value_11_0
            _registers[11] = _for_value_11_1
            _registers[9] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 13 then
                _registers[13] = _registers[0]
            end
            if _next_pc <= 14 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 15 then
                _registers[15] = _registers[2]
            end
            if _next_pc <= 16 then
                _registers[16] = _registers[3]
            end
            if _next_pc <= 17 then
                _registers[17] = _registers[4]
            end
            if _next_pc <= 18 then
                _registers[18] = (_registers[6] * _registers[5])
            end
            if _next_pc <= 19 then
                _registers[12], _registers[13] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
            if _next_pc <= 21 then
                if not _registers[12] then
                    _next_pc = 32
                end
            end
            if _next_pc <= 22 then
                if (_registers[5] == 0.0) then
                    _next_pc = 30
                end
            end
            if _next_pc <= 24 then
                if (_registers[5] == _registers[12]) then
                    _next_pc = 30
                end
            end
            if _next_pc <= 26 then
                _registers[14] = nil
            end
            if _next_pc <= 27 then
                _registers[15] = 0
            end
            if _next_pc <= 28 then
                _registers[16] = 0
            end
            if _next_pc <= 29 then
                return _registers[14], _registers[15], _registers[16]
            end
            if _next_pc <= 30 then
                _registers[5] = _registers[12]
            end
            if _next_pc <= 31 then
                _registers[6] = (_registers[6] + _registers[13])
            end
        end
    end
    if _next_pc <= 34 then
        if not (_registers[6] == 0.0) then
            _next_pc = 40
        end
    end
    if _next_pc <= 36 then
        _registers[7] = nil
    end
    if _next_pc <= 37 then
        _registers[8] = 0
    end
    if _next_pc <= 38 then
        _registers[9] = 0
    end
    if _next_pc <= 39 then
        return _registers[7], _registers[8], _registers[9]
    end
    if _next_pc <= 40 then
        return _registers[4], _registers[5], _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[10]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 4 then
        _registers[4] = false
    end
    if _next_pc <= 5 then
        _registers[5] = 0
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[7] = nil
    end
    if _next_pc <= 8 then
        _registers[8] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 10
            _registers[9] = _for_value_9_0
            _registers[10] = _for_value_9_1
            _registers[8] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 11 then
                _registers[12] = _registers[0]
            end
            if _next_pc <= 12 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 13 then
                _registers[14] = _registers[2]
            end
            if _next_pc <= 14 then
                _registers[15] = _registers[3]
            end
            if _next_pc <= 15 then
                _registers[11], _registers[12] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
                _result_top = 16
            end
            if _next_pc <= 17 then
                if not _registers[11] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 18 then
                _registers[4] = true
            end
            if _next_pc <= 19 then
                _registers[5] = (_registers[5] + _registers[12])
            end
        end
    end
    if _next_pc <= 22 then
        return _registers[4], _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[9]}
end
_registers[14] = {["LastIndex"] = -1.0, ["ValueMask"] = 1073741823.0, ["NewStore"] = 0, ["ProxyGet"] = 0, ["ProxyGetAll"] = 0, ["ProxyContains"] = 0}
_registers[14]["NewStore"] = _registers[4]
_registers[14]["ProxyGet"] = _registers[11]
_registers[14]["ProxyGetAll"] = _registers[12]
_registers[14]["ProxyContains"] = _registers[13]
return _registers[14]
