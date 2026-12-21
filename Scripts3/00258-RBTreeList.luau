-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 25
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
_registers[0] = function(arg0, arg1)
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
    _registers[2] = _registers[0]["Right2"]
    _registers[1]["Right2"] = _registers[2]
    _registers[1]["Left2"] = _registers[0]
    _registers[0]["Right2"] = _registers[1]
    _registers[2]["Left2"] = _registers[1]
    return
end
_registers[1] = function(arg0)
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
    _registers[1] = _registers[0]["Left2"]
    _registers[2] = _registers[0]["Right2"]
    _registers[1]["Right2"] = _registers[2]
    _registers[1] = _registers[0]["Right2"]
    _registers[2] = _registers[0]["Left2"]
    _registers[1]["Left2"] = _registers[2]
    return
end
_registers[2] = function(arg0)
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
    _registers[1] = _registers[0]["Left2"]
    _registers[2] = _registers[0]["Right2"]
    _registers[1]["Right2"] = _registers[2]
    _registers[1] = _registers[0]["Right2"]
    _registers[2] = _registers[0]["Left2"]
    _registers[1]["Left2"] = _registers[2]
    _registers[1] = nil
    _registers[0]["Left1"] = _registers[1]
    _registers[1] = nil
    _registers[0]["Right1"] = _registers[1]
    _registers[1] = nil
    _registers[0]["Left2"] = _registers[1]
    _registers[1] = nil
    _registers[0]["Right2"] = _registers[1]
    return
end
_registers[3] = function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["Color1"]
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = false
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
end
_registers[4] = function(arg0)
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
    _registers[1] = _registers[0]["Right1"]
    _registers[2] = _registers[1]["Left1"]
    _registers[0]["Right1"] = _registers[2]
    _registers[1]["Left1"] = _registers[0]
    _registers[2] = _registers[0]["Color1"]
    _registers[1]["Color1"] = _registers[2]
    _registers[2] = true
    _registers[0]["Color1"] = _registers[2]
    return _registers[1]
end
_registers[5] = function(arg0)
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
    _registers[1] = _registers[0]["Left1"]
    _registers[2] = _registers[1]["Right1"]
    _registers[0]["Left1"] = _registers[2]
    _registers[1]["Right1"] = _registers[0]
    _registers[2] = _registers[0]["Color1"]
    _registers[1]["Color1"] = _registers[2]
    _registers[2] = true
    _registers[0]["Color1"] = _registers[2]
    return _registers[1]
end
_registers[6] = function(arg0)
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
    _registers[2] = _registers[0]["Color1"]
    _registers[1] = (not _registers[2])
    _registers[0]["Color1"] = _registers[1]
    _registers[1] = _registers[0]["Left1"]
    _registers[3] = _registers[1]["Color1"]
    _registers[2] = (not _registers[3])
    _registers[1]["Color1"] = _registers[2]
    _registers[1] = _registers[0]["Right1"]
    _registers[3] = _registers[1]["Color1"]
    _registers[2] = (not _registers[3])
    _registers[1]["Color1"] = _registers[2]
    return
end
_registers[7] = function(arg0)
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
        _registers[3] = _registers[0]["Color1"]
    end
    if _next_pc <= 2 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 3 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 9 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 10 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 16 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 17 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2]["Left1"]
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 26 then
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[1] = false
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 83
        end
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[2]["Left1"]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[1]["Right1"]
    end
    if _next_pc <= 35 then
        _registers[2]["Left1"] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[1]["Right1"] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[2]["Color1"]
    end
    if _next_pc <= 41 then
        _registers[1]["Color1"] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[3] = true
    end
    if _next_pc <= 44 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 46 then
        _registers[0]["Right1"] = _registers[1]
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 49 then
        _registers[0] = _registers[1]["Right1"]
    end
    if _next_pc <= 51 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 53 then
        _registers[1]["Right1"] = _registers[2]
    end
    if _next_pc <= 55 then
        _registers[0]["Left1"] = _registers[1]
    end
    if _next_pc <= 57 then
        _registers[2] = _registers[1]["Color1"]
    end
    if _next_pc <= 59 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 61 then
        _registers[2] = true
    end
    if _next_pc <= 62 then
        _registers[1]["Color1"] = _registers[2]
    end
    if _next_pc <= 64 then
        _registers[3] = _registers[0]["Color1"]
    end
    if _next_pc <= 66 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 67 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 69 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 73 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 74 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 76 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 80 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 81 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 83 then
        return _registers[0]
    end
end
_registers[8] = function(arg0)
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
        _registers[3] = _registers[0]["Color1"]
    end
    if _next_pc <= 2 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 3 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 9 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 10 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 16 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 17 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2]["Left1"]
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 26 then
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[1] = false
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 64
        end
    end
    if _next_pc <= 29 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[0] = _registers[1]["Left1"]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 34 then
        _registers[1]["Left1"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[0]["Right1"] = _registers[1]
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[1]["Color1"]
    end
    if _next_pc <= 40 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[2] = true
    end
    if _next_pc <= 43 then
        _registers[1]["Color1"] = _registers[2]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[0]["Color1"]
    end
    if _next_pc <= 47 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 48 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 54 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 55 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 61 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 62 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 64 then
        return _registers[0]
    end
end
_registers[9] = function(arg0)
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
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 5 then
        _next_pc = 7
    end
    if _next_pc <= 6 then
        _registers[1] = false
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[1]["Right1"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 13 then
        _registers[1]["Right1"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[0]["Left1"] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]["Color1"]
    end
    if _next_pc <= 19 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = true
    end
    if _next_pc <= 22 then
        _registers[1]["Color1"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 29 then
        _next_pc = 31
    end
    if _next_pc <= 30 then
        _registers[1] = false
    end
    if _next_pc <= 31 then
        if not _registers[1] then
            _next_pc = 58
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[2]["Left1"]
    end
    if _next_pc <= 36 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 39 then
        _next_pc = 41
    end
    if _next_pc <= 40 then
        _registers[1] = false
    end
    if _next_pc <= 41 then
        if not _registers[1] then
            _next_pc = 58
        end
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 43 then
        _registers[0] = _registers[1]["Left1"]
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 47 then
        _registers[1]["Left1"] = _registers[2]
    end
    if _next_pc <= 49 then
        _registers[0]["Right1"] = _registers[1]
    end
    if _next_pc <= 51 then
        _registers[2] = _registers[1]["Color1"]
    end
    if _next_pc <= 53 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 55 then
        _registers[2] = true
    end
    if _next_pc <= 56 then
        _registers[1]["Color1"] = _registers[2]
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 60 then
        if not _registers[2] then
            _next_pc = 64
        end
    end
    if _next_pc <= 61 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 63 then
        _next_pc = 65
    end
    if _next_pc <= 64 then
        _registers[1] = false
    end
    if _next_pc <= 65 then
        if not _registers[1] then
            _next_pc = 93
        end
    end
    if _next_pc <= 66 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 68 then
        if not _registers[2] then
            _next_pc = 72
        end
    end
    if _next_pc <= 69 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 71 then
        _next_pc = 73
    end
    if _next_pc <= 72 then
        _registers[1] = false
    end
    if _next_pc <= 73 then
        if not _registers[1] then
            _next_pc = 93
        end
    end
    if _next_pc <= 74 then
        _registers[3] = _registers[0]["Color1"]
    end
    if _next_pc <= 76 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 77 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 79 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 81 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 83 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 84 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 86 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 88 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 90 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 91 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 93 then
        return _registers[0]
    end
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _registers[0]["Left1"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 5 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 11 then
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[1] = false
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 107
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2]["Left1"]
    end
    if _next_pc <= 18 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 21 then
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[1] = false
    end
    if _next_pc <= 23 then
        if _registers[1] then
            _next_pc = 107
        end
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[0]["Color1"]
    end
    if _next_pc <= 26 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 27 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 33 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 34 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 40 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 41 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 45 then
        _registers[2] = _registers[2]["Left1"]
    end
    if _next_pc <= 47 then
        if not _registers[2] then
            _next_pc = 51
        end
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 50 then
        _next_pc = 52
    end
    if _next_pc <= 51 then
        _registers[1] = false
    end
    if _next_pc <= 52 then
        if not _registers[1] then
            _next_pc = 107
        end
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 55 then
        _registers[1] = _registers[2]["Left1"]
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[1]["Right1"]
    end
    if _next_pc <= 59 then
        _registers[2]["Left1"] = _registers[3]
    end
    if _next_pc <= 61 then
        _registers[1]["Right1"] = _registers[2]
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[2]["Color1"]
    end
    if _next_pc <= 65 then
        _registers[1]["Color1"] = _registers[3]
    end
    if _next_pc <= 67 then
        _registers[3] = true
    end
    if _next_pc <= 68 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 70 then
        _registers[0]["Right1"] = _registers[1]
    end
    if _next_pc <= 72 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 73 then
        _registers[0] = _registers[1]["Right1"]
    end
    if _next_pc <= 75 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 77 then
        _registers[1]["Right1"] = _registers[2]
    end
    if _next_pc <= 79 then
        _registers[0]["Left1"] = _registers[1]
    end
    if _next_pc <= 81 then
        _registers[2] = _registers[1]["Color1"]
    end
    if _next_pc <= 83 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 85 then
        _registers[2] = true
    end
    if _next_pc <= 86 then
        _registers[1]["Color1"] = _registers[2]
    end
    if _next_pc <= 88 then
        _registers[3] = _registers[0]["Color1"]
    end
    if _next_pc <= 90 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 91 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 93 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 95 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 97 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 98 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 100 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 102 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 104 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 105 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 107 then
        _registers[1] = nil
    end
    if _next_pc <= 108 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 109 then
        _registers[3] = _registers[0]["Left1"]
    end
    if _next_pc <= 111 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 113 then
        _registers[0]["Left1"] = _registers[2]
    end
    if _next_pc <= 115 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 116 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 117 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 118 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 120 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 121 then
        return _registers[2], _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[9]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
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
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 5 then
        _next_pc = 7
    end
    if _next_pc <= 6 then
        _registers[1] = false
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[1]["Left1"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 13 then
        _registers[1]["Left1"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[0]["Right1"] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]["Color1"]
    end
    if _next_pc <= 19 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = true
    end
    if _next_pc <= 22 then
        _registers[1]["Color1"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[0]["Right1"]
    end
    if _next_pc <= 26 then
        if _registers[1] then
            _next_pc = 30
        end
    end
    if _next_pc <= 27 then
        _registers[1] = nil
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 29 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 32 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 35 then
        _next_pc = 37
    end
    if _next_pc <= 36 then
        _registers[1] = false
    end
    if _next_pc <= 37 then
        if _registers[1] then
            _next_pc = 112
        end
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[2]["Left1"]
    end
    if _next_pc <= 42 then
        if not _registers[2] then
            _next_pc = 46
        end
    end
    if _next_pc <= 43 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 45 then
        _next_pc = 47
    end
    if _next_pc <= 46 then
        _registers[1] = false
    end
    if _next_pc <= 47 then
        if _registers[1] then
            _next_pc = 112
        end
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[0]["Color1"]
    end
    if _next_pc <= 50 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 51 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 57 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 58 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 60 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 64 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 65 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 67 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 69 then
        _registers[2] = _registers[2]["Left1"]
    end
    if _next_pc <= 71 then
        if not _registers[2] then
            _next_pc = 75
        end
    end
    if _next_pc <= 72 then
        _registers[1] = _registers[2]["Color1"]
    end
    if _next_pc <= 74 then
        _next_pc = 76
    end
    if _next_pc <= 75 then
        _registers[1] = false
    end
    if _next_pc <= 76 then
        if not _registers[1] then
            _next_pc = 112
        end
    end
    if _next_pc <= 77 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 78 then
        _registers[0] = _registers[1]["Left1"]
    end
    if _next_pc <= 80 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 82 then
        _registers[1]["Left1"] = _registers[2]
    end
    if _next_pc <= 84 then
        _registers[0]["Right1"] = _registers[1]
    end
    if _next_pc <= 86 then
        _registers[2] = _registers[1]["Color1"]
    end
    if _next_pc <= 88 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 90 then
        _registers[2] = true
    end
    if _next_pc <= 91 then
        _registers[1]["Color1"] = _registers[2]
    end
    if _next_pc <= 93 then
        _registers[3] = _registers[0]["Color1"]
    end
    if _next_pc <= 95 then
        _registers[2] = (not _registers[3])
    end
    if _next_pc <= 96 then
        _registers[0]["Color1"] = _registers[2]
    end
    if _next_pc <= 98 then
        _registers[2] = _registers[0]["Left1"]
    end
    if _next_pc <= 100 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 102 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 103 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 105 then
        _registers[2] = _registers[0]["Right1"]
    end
    if _next_pc <= 107 then
        _registers[4] = _registers[2]["Color1"]
    end
    if _next_pc <= 109 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 110 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 112 then
        _registers[1] = nil
    end
    if _next_pc <= 113 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 114 then
        _registers[3] = _registers[0]["Right1"]
    end
    if _next_pc <= 116 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 118 then
        _registers[0]["Right1"] = _registers[2]
    end
    if _next_pc <= 120 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 121 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 122 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 123 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 125 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 126 then
        return _registers[2], _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[9]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 16
        end
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]["Left1"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["Right1"]
    end
    if _next_pc <= 9 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 6
    end
    if _next_pc <= 14 then
        _registers[1] = (_registers[2] + 1.0)
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = -1
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[12]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 47
        end
    end
    if _next_pc <= 1 then
        if (_registers[2] == nil) then
            _next_pc = 14
        end
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]["Key"]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 9 then
        _registers[5] = 0
    end
    if _next_pc <= 10 then
        if not (_registers[4] <= _registers[5]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[4] = false
    end
    if _next_pc <= 13 then
        return _registers[4]
    end
    if _next_pc <= 14 then
        if (_registers[3] == nil) then
            _next_pc = 27
        end
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[1]["Key"]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 22 then
        _registers[5] = 0
    end
    if _next_pc <= 23 then
        if not (_registers[5] <= _registers[4]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        _registers[4] = false
    end
    if _next_pc <= 26 then
        return _registers[4]
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[1]["Left1"]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[1]["Key"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 36 then
        if not _registers[4] then
            _next_pc = 46
        end
    end
    if _next_pc <= 37 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[1]["Right1"]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[1]["Key"]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 46 then
        return _registers[4]
    end
    if _next_pc <= 47 then
        _registers[4] = true
    end
    if _next_pc <= 48 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
end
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
        _registers[3] = nil
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 344
        end
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[1]["Key"]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[5] = 0
    end
    if _next_pc <= 9 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 123
        end
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]["Left1"]
    end
    if _next_pc <= 13 then
        if not _registers[5] then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[5]["Color1"]
    end
    if _next_pc <= 16 then
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[4] = false
    end
    if _next_pc <= 18 then
        if _registers[4] then
            _next_pc = 112
        end
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]["Left1"]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5]["Left1"]
    end
    if _next_pc <= 23 then
        if not _registers[5] then
            _next_pc = 27
        end
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[5]["Color1"]
    end
    if _next_pc <= 26 then
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[4] = false
    end
    if _next_pc <= 28 then
        if _registers[4] then
            _next_pc = 112
        end
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[1]["Color1"]
    end
    if _next_pc <= 31 then
        _registers[5] = (not _registers[6])
    end
    if _next_pc <= 32 then
        _registers[1]["Color1"] = _registers[5]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[1]["Left1"]
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[5]["Color1"]
    end
    if _next_pc <= 38 then
        _registers[6] = (not _registers[7])
    end
    if _next_pc <= 39 then
        _registers[5]["Color1"] = _registers[6]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[1]["Right1"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[5]["Color1"]
    end
    if _next_pc <= 45 then
        _registers[6] = (not _registers[7])
    end
    if _next_pc <= 46 then
        _registers[5]["Color1"] = _registers[6]
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[1]["Right1"]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[5]["Left1"]
    end
    if _next_pc <= 52 then
        if not _registers[5] then
            _next_pc = 56
        end
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[5]["Color1"]
    end
    if _next_pc <= 55 then
        _next_pc = 57
    end
    if _next_pc <= 56 then
        _registers[4] = false
    end
    if _next_pc <= 57 then
        if not _registers[4] then
            _next_pc = 112
        end
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[1]["Right1"]
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[5]["Left1"]
    end
    if _next_pc <= 62 then
        _registers[6] = _registers[4]["Right1"]
    end
    if _next_pc <= 64 then
        _registers[5]["Left1"] = _registers[6]
    end
    if _next_pc <= 66 then
        _registers[4]["Right1"] = _registers[5]
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[5]["Color1"]
    end
    if _next_pc <= 70 then
        _registers[4]["Color1"] = _registers[6]
    end
    if _next_pc <= 72 then
        _registers[6] = true
    end
    if _next_pc <= 73 then
        _registers[5]["Color1"] = _registers[6]
    end
    if _next_pc <= 75 then
        _registers[1]["Right1"] = _registers[4]
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 78 then
        _registers[1] = _registers[4]["Right1"]
    end
    if _next_pc <= 80 then
        _registers[5] = _registers[1]["Left1"]
    end
    if _next_pc <= 82 then
        _registers[4]["Right1"] = _registers[5]
    end
    if _next_pc <= 84 then
        _registers[1]["Left1"] = _registers[4]
    end
    if _next_pc <= 86 then
        _registers[5] = _registers[4]["Color1"]
    end
    if _next_pc <= 88 then
        _registers[1]["Color1"] = _registers[5]
    end
    if _next_pc <= 90 then
        _registers[5] = true
    end
    if _next_pc <= 91 then
        _registers[4]["Color1"] = _registers[5]
    end
    if _next_pc <= 93 then
        _registers[6] = _registers[1]["Color1"]
    end
    if _next_pc <= 95 then
        _registers[5] = (not _registers[6])
    end
    if _next_pc <= 96 then
        _registers[1]["Color1"] = _registers[5]
    end
    if _next_pc <= 98 then
        _registers[5] = _registers[1]["Left1"]
    end
    if _next_pc <= 100 then
        _registers[7] = _registers[5]["Color1"]
    end
    if _next_pc <= 102 then
        _registers[6] = (not _registers[7])
    end
    if _next_pc <= 103 then
        _registers[5]["Color1"] = _registers[6]
    end
    if _next_pc <= 105 then
        _registers[5] = _registers[1]["Right1"]
    end
    if _next_pc <= 107 then
        _registers[7] = _registers[5]["Color1"]
    end
    if _next_pc <= 109 then
        _registers[6] = (not _registers[7])
    end
    if _next_pc <= 110 then
        _registers[5]["Color1"] = _registers[6]
    end
    if _next_pc <= 112 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 113 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 114 then
        _registers[6] = _registers[1]["Left1"]
    end
    if _next_pc <= 116 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 117 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 119 then
        _registers[1]["Left1"] = _registers[4]
    end
    if _next_pc <= 121 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 122 then
        _next_pc = 339
    end
    if _next_pc <= 123 then
        _registers[5] = _registers[1]["Left1"]
    end
    if _next_pc <= 125 then
        if not _registers[5] then
            _next_pc = 129
        end
    end
    if _next_pc <= 126 then
        _registers[4] = _registers[5]["Color1"]
    end
    if _next_pc <= 128 then
        _next_pc = 130
    end
    if _next_pc <= 129 then
        _registers[4] = false
    end
    if _next_pc <= 130 then
        if not _registers[4] then
            _next_pc = 147
        end
    end
    if _next_pc <= 131 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 132 then
        _registers[1] = _registers[4]["Left1"]
    end
    if _next_pc <= 134 then
        _registers[5] = _registers[1]["Right1"]
    end
    if _next_pc <= 136 then
        _registers[4]["Left1"] = _registers[5]
    end
    if _next_pc <= 138 then
        _registers[1]["Right1"] = _registers[4]
    end
    if _next_pc <= 140 then
        _registers[5] = _registers[4]["Color1"]
    end
    if _next_pc <= 142 then
        _registers[1]["Color1"] = _registers[5]
    end
    if _next_pc <= 144 then
        _registers[5] = true
    end
    if _next_pc <= 145 then
        _registers[4]["Color1"] = _registers[5]
    end
    if _next_pc <= 147 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 148 then
        _registers[5] = _registers[1]["Key"]
    end
    if _next_pc <= 150 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 151 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 153 then
        if not (_registers[4] == 0.0) then
            _next_pc = 185
        end
    end
    if _next_pc <= 155 then
        _registers[4] = _registers[1]["Right1"]
    end
    if _next_pc <= 157 then
        if _registers[4] then
            _next_pc = 185
        end
    end
    if _next_pc <= 158 then
        _registers[5] = _registers[1]["Left2"]
    end
    if _next_pc <= 160 then
        _registers[6] = _registers[1]["Right2"]
    end
    if _next_pc <= 162 then
        _registers[5]["Right2"] = _registers[6]
    end
    if _next_pc <= 164 then
        _registers[5] = _registers[1]["Right2"]
    end
    if _next_pc <= 166 then
        _registers[6] = _registers[1]["Left2"]
    end
    if _next_pc <= 168 then
        _registers[5]["Left2"] = _registers[6]
    end
    if _next_pc <= 170 then
        _registers[5] = nil
    end
    if _next_pc <= 171 then
        _registers[1]["Left1"] = _registers[5]
    end
    if _next_pc <= 173 then
        _registers[5] = nil
    end
    if _next_pc <= 174 then
        _registers[1]["Right1"] = _registers[5]
    end
    if _next_pc <= 176 then
        _registers[5] = nil
    end
    if _next_pc <= 177 then
        _registers[1]["Left2"] = _registers[5]
    end
    if _next_pc <= 179 then
        _registers[5] = nil
    end
    if _next_pc <= 180 then
        _registers[1]["Right2"] = _registers[5]
    end
    if _next_pc <= 182 then
        _registers[4] = nil
    end
    if _next_pc <= 183 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 184 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 185 then
        _registers[4] = _registers[1]["Right1"]
    end
    if _next_pc <= 187 then
        if not _registers[4] then
            _next_pc = 270
        end
    end
    if _next_pc <= 188 then
        _registers[5] = _registers[1]["Right1"]
    end
    if _next_pc <= 190 then
        if not _registers[5] then
            _next_pc = 194
        end
    end
    if _next_pc <= 191 then
        _registers[4] = _registers[5]["Color1"]
    end
    if _next_pc <= 193 then
        _next_pc = 195
    end
    if _next_pc <= 194 then
        _registers[4] = false
    end
    if _next_pc <= 195 then
        if _registers[4] then
            _next_pc = 270
        end
    end
    if _next_pc <= 196 then
        _registers[5] = _registers[1]["Right1"]
    end
    if _next_pc <= 198 then
        _registers[5] = _registers[5]["Left1"]
    end
    if _next_pc <= 200 then
        if not _registers[5] then
            _next_pc = 204
        end
    end
    if _next_pc <= 201 then
        _registers[4] = _registers[5]["Color1"]
    end
    if _next_pc <= 203 then
        _next_pc = 205
    end
    if _next_pc <= 204 then
        _registers[4] = false
    end
    if _next_pc <= 205 then
        if _registers[4] then
            _next_pc = 270
        end
    end
    if _next_pc <= 206 then
        _registers[6] = _registers[1]["Color1"]
    end
    if _next_pc <= 208 then
        _registers[5] = (not _registers[6])
    end
    if _next_pc <= 209 then
        _registers[1]["Color1"] = _registers[5]
    end
    if _next_pc <= 211 then
        _registers[5] = _registers[1]["Left1"]
    end
    if _next_pc <= 213 then
        _registers[7] = _registers[5]["Color1"]
    end
    if _next_pc <= 215 then
        _registers[6] = (not _registers[7])
    end
    if _next_pc <= 216 then
        _registers[5]["Color1"] = _registers[6]
    end
    if _next_pc <= 218 then
        _registers[5] = _registers[1]["Right1"]
    end
    if _next_pc <= 220 then
        _registers[7] = _registers[5]["Color1"]
    end
    if _next_pc <= 222 then
        _registers[6] = (not _registers[7])
    end
    if _next_pc <= 223 then
        _registers[5]["Color1"] = _registers[6]
    end
    if _next_pc <= 225 then
        _registers[5] = _registers[1]["Left1"]
    end
    if _next_pc <= 227 then
        _registers[5] = _registers[5]["Left1"]
    end
    if _next_pc <= 229 then
        if not _registers[5] then
            _next_pc = 233
        end
    end
    if _next_pc <= 230 then
        _registers[4] = _registers[5]["Color1"]
    end
    if _next_pc <= 232 then
        _next_pc = 234
    end
    if _next_pc <= 233 then
        _registers[4] = false
    end
    if _next_pc <= 234 then
        if not _registers[4] then
            _next_pc = 270
        end
    end
    if _next_pc <= 235 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 236 then
        _registers[1] = _registers[4]["Left1"]
    end
    if _next_pc <= 238 then
        _registers[5] = _registers[1]["Right1"]
    end
    if _next_pc <= 240 then
        _registers[4]["Left1"] = _registers[5]
    end
    if _next_pc <= 242 then
        _registers[1]["Right1"] = _registers[4]
    end
    if _next_pc <= 244 then
        _registers[5] = _registers[4]["Color1"]
    end
    if _next_pc <= 246 then
        _registers[1]["Color1"] = _registers[5]
    end
    if _next_pc <= 248 then
        _registers[5] = true
    end
    if _next_pc <= 249 then
        _registers[4]["Color1"] = _registers[5]
    end
    if _next_pc <= 251 then
        _registers[6] = _registers[1]["Color1"]
    end
    if _next_pc <= 253 then
        _registers[5] = (not _registers[6])
    end
    if _next_pc <= 254 then
        _registers[1]["Color1"] = _registers[5]
    end
    if _next_pc <= 256 then
        _registers[5] = _registers[1]["Left1"]
    end
    if _next_pc <= 258 then
        _registers[7] = _registers[5]["Color1"]
    end
    if _next_pc <= 260 then
        _registers[6] = (not _registers[7])
    end
    if _next_pc <= 261 then
        _registers[5]["Color1"] = _registers[6]
    end
    if _next_pc <= 263 then
        _registers[5] = _registers[1]["Right1"]
    end
    if _next_pc <= 265 then
        _registers[7] = _registers[5]["Color1"]
    end
    if _next_pc <= 267 then
        _registers[6] = (not _registers[7])
    end
    if _next_pc <= 268 then
        _registers[5]["Color1"] = _registers[6]
    end
    if _next_pc <= 270 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 271 then
        _registers[5] = _registers[1]["Key"]
    end
    if _next_pc <= 273 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 274 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 276 then
        if not (_registers[4] == 0.0) then
            _next_pc = 329
        end
    end
    if _next_pc <= 278 then
        _registers[4] = _registers[1]["Left1"]
    end
    if _next_pc <= 280 then
        _registers[5] = _registers[1]["Right1"]
    end
    if _next_pc <= 282 then
        _registers[6] = _registers[1]["Color1"]
    end
    if _next_pc <= 284 then
        _registers[8] = _registers[1]["Left2"]
    end
    if _next_pc <= 286 then
        _registers[9] = _registers[1]["Right2"]
    end
    if _next_pc <= 288 then
        _registers[8]["Right2"] = _registers[9]
    end
    if _next_pc <= 290 then
        _registers[8] = _registers[1]["Right2"]
    end
    if _next_pc <= 292 then
        _registers[9] = _registers[1]["Left2"]
    end
    if _next_pc <= 294 then
        _registers[8]["Left2"] = _registers[9]
    end
    if _next_pc <= 296 then
        _registers[8] = nil
    end
    if _next_pc <= 297 then
        _registers[1]["Left1"] = _registers[8]
    end
    if _next_pc <= 299 then
        _registers[8] = nil
    end
    if _next_pc <= 300 then
        _registers[1]["Right1"] = _registers[8]
    end
    if _next_pc <= 302 then
        _registers[8] = nil
    end
    if _next_pc <= 303 then
        _registers[1]["Left2"] = _registers[8]
    end
    if _next_pc <= 305 then
        _registers[8] = nil
    end
    if _next_pc <= 306 then
        _registers[1]["Right2"] = _registers[8]
    end
    if _next_pc <= 308 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 309 then
        if not _registers[4] then
            _next_pc = 325
        end
    end
    if _next_pc <= 310 then
        if not _registers[5] then
            _next_pc = 325
        end
    end
    if _next_pc <= 311 then
        _registers[7] = nil
    end
    if _next_pc <= 312 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 313 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 314 then
        _registers[8], _registers[9] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 316 then
        _registers[7] = _registers[8]
    end
    if _next_pc <= 317 then
        _registers[1] = _registers[9]
    end
    if _next_pc <= 318 then
        _registers[1]["Right1"] = _registers[7]
    end
    if _next_pc <= 320 then
        _registers[1]["Left1"] = _registers[4]
    end
    if _next_pc <= 322 then
        _registers[1]["Color1"] = _registers[6]
    end
    if _next_pc <= 324 then
        _next_pc = 339
    end
    if _next_pc <= 325 then
        _registers[1] = (_registers[4] or _registers[5])
    end
    if _next_pc <= 326 then
        _registers[1]["Color1"] = _registers[6]
    end
    if _next_pc <= 328 then
        _next_pc = 339
    end
    if _next_pc <= 329 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 330 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 331 then
        _registers[6] = _registers[1]["Right1"]
    end
    if _next_pc <= 333 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 334 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 336 then
        _registers[1]["Right1"] = _registers[4]
    end
    if _next_pc <= 338 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 339 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 340 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 341 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 343 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 344 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 345 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 346 then
        return _registers[4], _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[9]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        if not _registers[1] then
            _next_pc = 56
        end
    end
    if _next_pc <= 1 then
        _registers[5] = nil
    end
    if _next_pc <= 2 then
        _registers[6] = false
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[8] = _registers[1]["Key"]
    end
    if _next_pc <= 6 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 9 then
        if not (_registers[7] == 0.0) then
            _next_pc = 15
        end
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1]["Value"] = _registers[4]
    end
    if _next_pc <= 14 then
        _next_pc = 52
    end
    if _next_pc <= 15 then
        _registers[8] = 0
    end
    if _next_pc <= 16 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 18 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[10] = _registers[1]["Left1"]
    end
    if _next_pc <= 22 then
        _registers[11] = _registers[1]["Left2"]
    end
    if _next_pc <= 24 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[13] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[8], _registers[9], _registers[10] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 28 then
        _registers[1]["Left1"] = _registers[8]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[9]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[10]
    end
    if _next_pc <= 32 then
        _next_pc = 46
    end
    if _next_pc <= 33 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[10] = _registers[1]["Right1"]
    end
    if _next_pc <= 37 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 38 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[13] = _registers[4]
    end
    if _next_pc <= 40 then
        _registers[8], _registers[9], _registers[10] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 42 then
        _registers[1]["Right1"] = _registers[8]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[9]
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[10]
    end
    if _next_pc <= 46 then
        if not _registers[6] then
            _next_pc = 52
        end
    end
    if _next_pc <= 47 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 51 then
        _registers[1] = _registers[8]
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 54 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 55 then
        return _registers[8], _registers[9], _registers[10]
    end
    if _next_pc <= 56 then
        _registers[5] = {["Color1"] = true, ["Key"] = 0, ["Value"] = 0, ["Left2"] = nil, ["Right2"] = nil}
    end
    if _next_pc <= 57 then
        _registers[5]["Key"] = _registers[3]
    end
    if _next_pc <= 59 then
        _registers[5]["Value"] = _registers[4]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[2]["Right2"]
    end
    if _next_pc <= 63 then
        _registers[5]["Right2"] = _registers[6]
    end
    if _next_pc <= 65 then
        _registers[5]["Left2"] = _registers[2]
    end
    if _next_pc <= 67 then
        _registers[2]["Right2"] = _registers[5]
    end
    if _next_pc <= 69 then
        _registers[6]["Left2"] = _registers[5]
    end
    if _next_pc <= 71 then
        _registers[6] = _registers[5]
    end
    if _next_pc <= 72 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 73 then
        _registers[8] = true
    end
    if _next_pc <= 74 then
        return _registers[6], _registers[7], _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
    _captures[1] = {_registers[9]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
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
        if not _registers[0] then
            _next_pc = 22
        end
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["Color1"]
    end
    if _next_pc <= 4 then
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[2] = false
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[1] = (_registers[1] - 1.0)
    end
    if _next_pc <= 8 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["Left1"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["Right1"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
    if _next_pc <= 22 then
        if (_registers[1] == 0.0) then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        _registers[2] = false
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[2] = true
    end
    if _next_pc <= 26 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 2 then
        _registers[1] = (_registers[1] + 1.0)
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["Left1"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 8 then
        _registers[1] = (_registers[1] + _registers[2])
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]["Right1"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 14 then
        _registers[1] = (_registers[1] + _registers[2])
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 38
        end
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]["Left1"]
    end
    if _next_pc <= 3 then
        _registers[2] = 0
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 18
        end
    end
    if _next_pc <= 5 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[3]["Left1"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[2] = (_registers[2] + _registers[4])
    end
    if _next_pc <= 12 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[3]["Right1"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 17 then
        _registers[2] = (_registers[2] + _registers[4])
    end
    if _next_pc <= 18 then
        if not (_registers[1] < _registers[2]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]["Left1"]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 24 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 25 then
        return _read_results(3)
    end
    if _next_pc <= 26 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[0]["Right1"]
    end
    if _next_pc <= 31 then
        _registers[6] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 32 then
        _registers[5] = (_registers[6] - 1.0)
    end
    if _next_pc <= 33 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 34 then
        return _read_results(3)
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[0]["Key"]
    end
    if _next_pc <= 37 then
        return _registers[3]
    end
    if _next_pc <= 38 then
        _registers[2] = nil
    end
    if _next_pc <= 39 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[18]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
        if not _registers[2] then
            _next_pc = 65
        end
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[2]["Key"]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 7 then
        _registers[4] = 0
    end
    if _next_pc <= 8 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 10 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[2]["Left1"]
    end
    if _next_pc <= 15 then
        _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7]))
    end
    if _next_pc <= 16 then
        return _read_results(4)
    end
    if _next_pc <= 17 then
        _registers[4] = 0
    end
    if _next_pc <= 18 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[2]["Left1"]
    end
    if _next_pc <= 22 then
        _registers[6] = 0
    end
    if _next_pc <= 23 then
        if not _registers[7] then
            _next_pc = 37
        end
    end
    if _next_pc <= 24 then
        _registers[6] = (_registers[6] + 1.0)
    end
    if _next_pc <= 25 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[9] = _registers[7]["Left1"]
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 30 then
        _registers[6] = (_registers[6] + _registers[8])
    end
    if _next_pc <= 31 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[9] = _registers[7]["Right1"]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 10
    end
    if _next_pc <= 36 then
        _registers[6] = (_registers[6] + _registers[8])
    end
    if _next_pc <= 37 then
        _registers[5] = (_registers[6] + 1.0)
    end
    if _next_pc <= 38 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[9] = _registers[2]["Right1"]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 45 then
        _registers[4] = (_registers[5] + _registers[6])
    end
    if _next_pc <= 46 then
        return _registers[4]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[2]["Left1"]
    end
    if _next_pc <= 49 then
        _registers[4] = 0
    end
    if _next_pc <= 50 then
        if not _registers[5] then
            _next_pc = 64
        end
    end
    if _next_pc <= 51 then
        _registers[4] = (_registers[4] + 1.0)
    end
    if _next_pc <= 52 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[5]["Left1"]
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 57 then
        _registers[4] = (_registers[4] + _registers[6])
    end
    if _next_pc <= 58 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 59 then
        _registers[7] = _registers[5]["Right1"]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 63 then
        _registers[4] = (_registers[4] + _registers[6])
    end
    if _next_pc <= 64 then
        return _registers[4]
    end
    if _next_pc <= 65 then
        _registers[3] = 0
    end
    if _next_pc <= 66 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = {_registers[17]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0, arg1)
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
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]["Right1"]
    end
    if _next_pc <= 3 then
        if not _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[3]["Color1"]
    end
    if _next_pc <= 6 then
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[2] = false
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[2] = false
    end
    if _next_pc <= 10 then
        return _registers[2]
    end
    if _next_pc <= 11 then
        if (_registers[1] == _registers[0]) then
            _next_pc = 29
        end
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]["Color1"]
    end
    if _next_pc <= 16 then
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[2] = false
    end
    if _next_pc <= 18 then
        if not _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]["Left1"]
    end
    if _next_pc <= 21 then
        if not _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[3]["Color1"]
    end
    if _next_pc <= 24 then
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[2] = false
    end
    if _next_pc <= 26 then
        if not _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[2] = false
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[1]["Left1"]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 35 then
        if not _registers[2] then
            _next_pc = 41
        end
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[1]["Right1"]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 41 then
        return _registers[2]
    end
    if _next_pc <= 42 then
        _registers[2] = true
    end
    if _next_pc <= 43 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[20]}
end
_registers[21] = {}
_registers[22] = table["freeze"]
_registers[23] = {["__index"] = 0}
_registers[23]["__index"] = _registers[21]
_registers[22] = _registers[22](_registers[23])
_result_top = 25
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]["Comparator"]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]["Root"]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[0]["List"]
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 11 then
        _registers[6] = false
    end
    if _next_pc <= 12 then
        _registers[3]["Color1"] = _registers[6]
    end
    if _next_pc <= 14 then
        _registers[0]["Root"] = _registers[3]
    end
    if _next_pc <= 16 then
        if not _registers[5] then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]["Size"]
    end
    if _next_pc <= 19 then
        _registers[6] = (_registers[6] + 1.0)
    end
    if _next_pc <= 20 then
        _registers[0]["Size"] = _registers[6]
    end
    if _next_pc <= 22 then
        return _registers[4], _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[15]}
end
_registers[21]["Insert"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[2] = nil
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]["Root"]
    end
    if _next_pc <= 3 then
        if not _registers[3] then
            _next_pc = 44
        end
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[3]["Left1"]
    end
    if _next_pc <= 6 then
        if not _registers[5] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[5]["Color1"]
    end
    if _next_pc <= 9 then
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[4] = false
    end
    if _next_pc <= 11 then
        if _registers[4] then
            _next_pc = 23
        end
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[3]["Right1"]
    end
    if _next_pc <= 14 then
        if not _registers[5] then
            _next_pc = 18
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[5]["Color1"]
    end
    if _next_pc <= 17 then
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[4] = false
    end
    if _next_pc <= 19 then
        if _registers[4] then
            _next_pc = 23
        end
    end
    if _next_pc <= 20 then
        _registers[4] = true
    end
    if _next_pc <= 21 then
        _registers[3]["Color1"] = _registers[4]
    end
    if _next_pc <= 23 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[0]["Comparator"]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 32 then
        if not _registers[3] then
            _next_pc = 36
        end
    end
    if _next_pc <= 33 then
        _registers[4] = false
    end
    if _next_pc <= 34 then
        _registers[3]["Color1"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[0]["Root"] = _registers[3]
    end
    if _next_pc <= 38 then
        if not _registers[2] then
            _next_pc = 44
        end
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[0]["Size"]
    end
    if _next_pc <= 41 then
        _registers[4] = (_registers[4] - 1.0)
    end
    if _next_pc <= 42 then
        _registers[0]["Size"] = _registers[4]
    end
    if _next_pc <= 44 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
end
_registers[21]["Remove"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = nil
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["Root"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 41
        end
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[2]["Left1"]
    end
    if _next_pc <= 6 then
        if not _registers[4] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[4]["Color1"]
    end
    if _next_pc <= 9 then
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[3] = false
    end
    if _next_pc <= 11 then
        if _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]["Right1"]
    end
    if _next_pc <= 14 then
        if not _registers[4] then
            _next_pc = 18
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[4]["Color1"]
    end
    if _next_pc <= 17 then
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[3] = false
    end
    if _next_pc <= 19 then
        if _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 20 then
        _registers[3] = true
    end
    if _next_pc <= 21 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 29 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 30 then
        _registers[3] = false
    end
    if _next_pc <= 31 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[0]["Root"] = _registers[2]
    end
    if _next_pc <= 35 then
        if not _registers[1] then
            _next_pc = 41
        end
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[0]["Size"]
    end
    if _next_pc <= 38 then
        _registers[3] = (_registers[3] - 1.0)
    end
    if _next_pc <= 39 then
        _registers[0]["Size"] = _registers[3]
    end
    if _next_pc <= 41 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
end
_registers[21]["RemoveMin"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = nil
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["Root"]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 41
        end
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[2]["Left1"]
    end
    if _next_pc <= 6 then
        if not _registers[4] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[4]["Color1"]
    end
    if _next_pc <= 9 then
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[3] = false
    end
    if _next_pc <= 11 then
        if _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]["Right1"]
    end
    if _next_pc <= 14 then
        if not _registers[4] then
            _next_pc = 18
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[4]["Color1"]
    end
    if _next_pc <= 17 then
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[3] = false
    end
    if _next_pc <= 19 then
        if _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 20 then
        _registers[3] = true
    end
    if _next_pc <= 21 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 29 then
        if not _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 30 then
        _registers[3] = false
    end
    if _next_pc <= 31 then
        _registers[2]["Color1"] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[0]["Root"] = _registers[2]
    end
    if _next_pc <= 35 then
        if not _registers[1] then
            _next_pc = 41
        end
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[0]["Size"]
    end
    if _next_pc <= 38 then
        _registers[3] = (_registers[3] - 1.0)
    end
    if _next_pc <= 39 then
        _registers[0]["Size"] = _registers[3]
    end
    if _next_pc <= 41 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
end
_registers[21]["RemoveMax"] = _registers[23]
_registers[23] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["List"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]["Left1"]
    end
    if _next_pc <= 4 then
        if (_registers[2] == _registers[1]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[3] = nil
    end
    if _next_pc <= 8 then
        return _registers[3]
    end
end
_registers[21]["Min"] = _registers[23]
_registers[23] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["List"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]["Right1"]
    end
    if _next_pc <= 4 then
        if (_registers[2] == _registers[1]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[3] = nil
    end
    if _next_pc <= 8 then
        return _registers[3]
    end
end
_registers[21]["Max"] = _registers[23]
_registers[23] = function(arg0)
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
    _registers[1] = _registers[0]["Size"]
    return _registers[1]
end
_registers[21]["GetSize"] = _registers[23]
_registers[23] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[4] = type
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if (_registers[4] == "function") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[3] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[3] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = assert
    end
    if _next_pc <= 12 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]["List"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 16 then
        while true do
            _next_pc = 16
            _registers[3] = _registers[3]["Right2"]
            if _next_pc <= 18 then
                if (_registers[3] == _registers[2]) then
                    _next_pc = 28
                    do break end
                end
            end
            if _next_pc <= 20 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 21 then
                _registers[5] = _registers[3]["Key"]
            end
            if _next_pc <= 23 then
                _registers[6] = _registers[3]["Value"]
            end
            if _next_pc <= 25 then
                _registers[4](_registers[5], _registers[6])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 28 then
        return
    end
end
_registers[21]["ForEach"] = _registers[23]
_registers[23] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["List"]
    end
    if _next_pc <= 2 then
        if (_registers[1] == nil) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 5 then
        _next_pc = 8
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["List"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[3]["Right2"]
    end
    if _next_pc <= 10 then
        if (_registers[4] == _registers[2]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 13 then
        return _registers[4], _registers[5]
    end
    if _next_pc <= 14 then
        _registers[5] = nil
    end
    if _next_pc <= 15 then
        _registers[6] = nil
    end
    if _next_pc <= 16 then
        return _registers[5], _registers[6]
    end
end
_registers[21]["Next"] = _registers[23]
_registers[23] = function(arg0)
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
    _registers[1] = _registers[0]["Next"]
    _registers[2] = _registers[0]
    return _registers[1], _registers[2]
end
_registers[21]["Iterator"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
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
        _registers[2] = _registers[0]["Comparator"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["Root"]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 5 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[3]["Left1"]
    end
    if _next_pc <= 9 then
        _registers[7] = nil
    end
    if _next_pc <= 10 then
        _registers[8] = _registers[3]["Key"]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[3]["Right1"]
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[3]["Key"]
    end
    if _next_pc <= 22 then
        _registers[8] = nil
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
    if _next_pc <= 27 then
        _registers[1] = true
    end
    if _next_pc <= 28 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
end
_registers[21]["IsBST"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["Size"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["Root"]
    end
    if _next_pc <= 4 then
        _registers[2] = 0
    end
    if _next_pc <= 5 then
        if not _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 6 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 7 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[3]["Left1"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 12 then
        _registers[2] = (_registers[2] + _registers[4])
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[3]["Right1"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 18 then
        _registers[2] = (_registers[2] + _registers[4])
    end
    if _next_pc <= 19 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[3] = false
    end
    if _next_pc <= 22 then
        return _registers[3]
    end
    if _next_pc <= 23 then
        _registers[2] = 0
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[0]["List"]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 27 then
        while true do
            _next_pc = 27
            _registers[4] = _registers[4]["Right2"]
            if _next_pc <= 29 then
                if (_registers[4] == _registers[3]) then
                    _next_pc = 33
                    do break end
                end
            end
            if _next_pc <= 31 then
                _registers[2] = (_registers[2] + 1.0)
            end
        end
    end
    if _next_pc <= 33 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 37
        end
    end
    if _next_pc <= 35 then
        _registers[5] = false
    end
    if _next_pc <= 36 then
        return _registers[5]
    end
    if _next_pc <= 37 then
        _registers[5] = true
    end
    if _next_pc <= 38 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
end
_registers[21]["IsSizeConsistent"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Size"]
    end
    if _next_pc <= 2 then
        _registers[4] = 0
    end
    if _next_pc <= 3 then
        _registers[2] = (_registers[1] - 1.0)
    end
    if _next_pc <= 4 then
        _registers[3] = 1
    end
    if _next_pc <= 5 then
        do
            for _for_check_5 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_5 = false
            for _for_index_5 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 6
                _for_entered_5 = true
                _registers[4] = _for_index_5
                if _next_pc <= 6 then
                    _registers[6] = _registers[0]["Root"]
                end
                if _next_pc <= 8 then
                    if not _registers[6] then
                        _next_pc = 50
                    end
                end
                if _next_pc <= 9 then
                    _registers[8] = _registers[6]["Left1"]
                end
                if _next_pc <= 11 then
                    _registers[7] = 0
                end
                if _next_pc <= 12 then
                    if not _registers[8] then
                        _next_pc = 26
                    end
                end
                if _next_pc <= 13 then
                    _registers[7] = (_registers[7] + 1.0)
                end
                if _next_pc <= 14 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 15 then
                    _registers[10] = _registers[8]["Left1"]
                end
                if _next_pc <= 17 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 12
                end
                if _next_pc <= 19 then
                    _registers[7] = (_registers[7] + _registers[9])
                end
                if _next_pc <= 20 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 21 then
                    _registers[10] = _registers[8]["Right1"]
                end
                if _next_pc <= 23 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 12
                end
                if _next_pc <= 25 then
                    _registers[7] = (_registers[7] + _registers[9])
                end
                if _next_pc <= 26 then
                    if not (_registers[4] < _registers[7]) then
                        _next_pc = 36
                    end
                end
                if _next_pc <= 28 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 29 then
                    _registers[9] = _registers[6]["Left1"]
                end
                if _next_pc <= 31 then
                    _registers[10] = _registers[4]
                end
                if _next_pc <= 32 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 12
                end
                if _next_pc <= 34 then
                    _registers[5] = _registers[8]
                end
                if _next_pc <= 35 then
                    _next_pc = 51
                end
                if _next_pc <= 36 then
                    if not (_registers[7] < _registers[4]) then
                        _next_pc = 47
                    end
                end
                if _next_pc <= 38 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 39 then
                    _registers[9] = _registers[6]["Right1"]
                end
                if _next_pc <= 41 then
                    _registers[11] = (_registers[4] - _registers[7])
                end
                if _next_pc <= 42 then
                    _registers[10] = (_registers[11] - 1.0)
                end
                if _next_pc <= 43 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 12
                end
                if _next_pc <= 45 then
                    _registers[5] = _registers[8]
                end
                if _next_pc <= 46 then
                    _next_pc = 51
                end
                if _next_pc <= 47 then
                    _registers[5] = _registers[6]["Key"]
                end
                if _next_pc <= 49 then
                    _next_pc = 51
                end
                if _next_pc <= 50 then
                    _registers[5] = nil
                end
                if _next_pc <= 51 then
                    _registers[6] = _upvalues[2][1]
                end
                if _next_pc <= 52 then
                    _registers[7] = _registers[0]["Comparator"]
                end
                if _next_pc <= 54 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 55 then
                    _registers[9] = _registers[0]["Root"]
                end
                if _next_pc <= 57 then
                    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
                    _result_top = 12
                end
                if _next_pc <= 59 then
                    if (_registers[4] == _registers[6]) then
                        _next_pc = 63
                    end
                end
                if _next_pc <= 61 then
                    _registers[7] = false
                end
                if _next_pc <= 62 then
                    return _registers[7]
                end
                _registers[4] = _for_index_5 + _registers[3]
            end
            if not _for_entered_5 then _next_pc = 64 end
        end
    end
    if _next_pc <= 64 then
        _registers[1] = {}
    end
    if _next_pc <= 66 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function(arg0, arg1)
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
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[3]["Comparator"]
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[5] = _registers[5]["Root"]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 10
        end
        if _next_pc <= 10 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4]["Root"]
        end
        if _next_pc <= 13 then
            if not _registers[4] then
                _next_pc = 55
            end
        end
        if _next_pc <= 14 then
            _registers[6] = _registers[4]["Left1"]
        end
        if _next_pc <= 16 then
            _registers[5] = 0
        end
        if _next_pc <= 17 then
            if not _registers[6] then
                _next_pc = 31
            end
        end
        if _next_pc <= 18 then
            _registers[5] = (_registers[5] + 1.0)
        end
        if _next_pc <= 19 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _registers[8] = _registers[6]["Left1"]
        end
        if _next_pc <= 22 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 10
        end
        if _next_pc <= 24 then
            _registers[5] = (_registers[5] + _registers[7])
        end
        if _next_pc <= 25 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 26 then
            _registers[8] = _registers[6]["Right1"]
        end
        if _next_pc <= 28 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 10
        end
        if _next_pc <= 30 then
            _registers[5] = (_registers[5] + _registers[7])
        end
        if _next_pc <= 31 then
            if not (_registers[2] < _registers[5]) then
                _next_pc = 41
            end
        end
        if _next_pc <= 33 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 34 then
            _registers[7] = _registers[4]["Left1"]
        end
        if _next_pc <= 36 then
            _registers[8] = _registers[2]
        end
        if _next_pc <= 37 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 10
        end
        if _next_pc <= 39 then
            _registers[3] = _registers[6]
        end
        if _next_pc <= 40 then
            _next_pc = 56
        end
        if _next_pc <= 41 then
            if not (_registers[5] < _registers[2]) then
                _next_pc = 52
            end
        end
        if _next_pc <= 43 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 44 then
            _registers[7] = _registers[4]["Right1"]
        end
        if _next_pc <= 46 then
            _registers[9] = (_registers[2] - _registers[5])
        end
        if _next_pc <= 47 then
            _registers[8] = (_registers[9] - 1.0)
        end
        if _next_pc <= 48 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 10
        end
        if _next_pc <= 50 then
            _registers[3] = _registers[6]
        end
        if _next_pc <= 51 then
            _next_pc = 56
        end
        if _next_pc <= 52 then
            _registers[3] = _registers[4]["Key"]
        end
        if _next_pc <= 54 then
            _next_pc = 56
        end
        if _next_pc <= 55 then
            _registers[3] = nil
        end
        if _next_pc <= 56 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 57 then
            _registers[4] = _registers[4]["Comparator"]
        end
        if _next_pc <= 59 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 60 then
            _registers[6] = _registers[0]
        end
        if _next_pc <= 61 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 10
        end
        if _next_pc <= 63 then
            if (_registers[4] == 0.0) then
                _next_pc = 67
            end
        end
        if _next_pc <= 65 then
            _registers[4] = false
        end
        if _next_pc <= 66 then
            return _registers[4]
        end
        if _next_pc <= 67 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[0]
            _captures[3] = _upvalues[1]
        end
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
        _registers[3] = _registers[0]
        _registers[3]:ForEach(_registers[4])
        _result_top = 12
    end
    if _next_pc <= 75 then
        _registers[2] = true
    end
    if _next_pc <= 76 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = {_registers[18]}
    _captures[2] = {_registers[19]}
end
_registers[21]["IsRankConsistent"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]["Root"]
    _registers[3] = _registers[0]["Root"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[20]}
end
_registers[21]["Is23"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["Root"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 4 then
        while true do
            _next_pc = 4
            if not _registers[3] then
                _next_pc = 15
                do break end
            end
            if _next_pc <= 5 then
                if not _registers[3] then
                    _next_pc = 9
                end
            end
            if _next_pc <= 6 then
                _registers[4] = _registers[3]["Color1"]
            end
            if _next_pc <= 8 then
                _next_pc = 10
            end
            if _next_pc <= 9 then
                _registers[4] = false
            end
            if _next_pc <= 10 then
                if _registers[4] then
                    _next_pc = 12
                end
            end
            if _next_pc <= 11 then
                _registers[1] = (_registers[1] + 1.0)
            end
            if _next_pc <= 12 then
                _registers[3] = _registers[3]["Left1"]
            end
        end
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[2]["Color1"]
    end
    if _next_pc <= 20 then
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[6] = false
    end
    if _next_pc <= 22 then
        if _registers[6] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[5] = (_registers[5] - 1.0)
    end
    if _next_pc <= 24 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[2]["Left1"]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 31 then
        if not _registers[4] then
            _next_pc = 44
        end
    end
    if _next_pc <= 32 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[2]["Right1"]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 39 then
        return _registers[4]
    end
    if _next_pc <= 40 then
        if (_registers[5] == 0.0) then
            _next_pc = 43
        end
    end
    if _next_pc <= 42 then
        _registers[4] = false
        _next_pc = 44
    end
    if _next_pc <= 43 then
        _registers[4] = true
    end
    if _next_pc <= 44 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[16]}
end
_registers[21]["IsBalanced"] = _registers[23]
_registers[23] = function(arg0)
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
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsBST()
        _result_top = 3
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[1] = false
    end
    if _next_pc <= 6 then
        _registers[2] = "Not in symmetric order"
    end
    if _next_pc <= 7 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsSizeConsistent()
        _result_top = 3
    end
    if _next_pc <= 12 then
        if _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 13 then
        _registers[1] = false
    end
    if _next_pc <= 14 then
        _registers[2] = "Subtree counts not consistent"
    end
    if _next_pc <= 15 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsRankConsistent()
        _result_top = 3
    end
    if _next_pc <= 20 then
        if _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 21 then
        _registers[1] = false
    end
    if _next_pc <= 22 then
        _registers[2] = "Ranks not consistent"
    end
    if _next_pc <= 23 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:Is23()
        _result_top = 3
    end
    if _next_pc <= 28 then
        if _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 29 then
        _registers[1] = false
    end
    if _next_pc <= 30 then
        _registers[2] = "Not a 2-3 tree"
    end
    if _next_pc <= 31 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsBalanced()
        _result_top = 3
    end
    if _next_pc <= 36 then
        if _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 37 then
        _registers[1] = false
    end
    if _next_pc <= 38 then
        _registers[2] = "Not balanced"
    end
    if _next_pc <= 39 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 40 then
        _registers[1] = true
    end
    if _next_pc <= 41 then
        return _registers[1]
    end
end
_registers[21]["Check"] = _registers[23]
_registers[23] = table["freeze"]
_registers[24] = _registers[21]
_registers[23](_registers[24])
_result_top = 25
_registers[21] = {}
_registers[23] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[2] = -1
    end
    if _next_pc <= 3 then
        return _registers[2]
    end
    if _next_pc <= 4 then
        if not (_registers[1] < _registers[0]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[2] = 1
    end
    if _next_pc <= 7 then
        return _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = 0
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
end
_registers[21]["Compare"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = type
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if (_registers[5] == "function") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[4] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[4] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = assert
    end
    if _next_pc <= 12 then
        _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[3] = {["Color1"] = false, ["Key"] = nil, ["Value"] = nil}
    end
    if _next_pc <= 14 then
        _registers[3]["Left2"] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[3]["Right2"] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[4] = {["Comparator"] = 0, ["Root"] = nil, ["List"] = 0, ["Size"] = 0.0}
    end
    if _next_pc <= 19 then
        _registers[4]["Comparator"] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[4]["List"] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 27 then
        _registers[5] = setmetatable
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[22]}
end
_registers[21]["new"] = _registers[23]
_registers[23] = table["freeze"]
_registers[24] = _registers[21]
_store_results(23, _registers[23](_registers[24]))
return _read_results(23)
