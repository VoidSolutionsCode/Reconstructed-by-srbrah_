-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[2] = {}, [3] = {}, [4] = {}, [5] = {}, [6] = {}, [7] = {}, [8] = {}}
local _result_top = 24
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
    _cells[2][1] = game
end
if _next_pc <= 3 then
end
if _next_pc <= 4 then
    _registers[1] = typeof
end
if _next_pc <= 6 then
    _registers[1] = _registers[1](_cells[2][1])
    _result_top = 24
end
if _next_pc <= 7 then
    if (_registers[1] == "nil") then
        _next_pc = 10
    end
end
if _next_pc <= 9 then
    _registers[0] = false
    _next_pc = 11
end
if _next_pc <= 10 then
    _registers[0] = true
end
if _next_pc <= 11 then
    if not _registers[0] then
        _next_pc = 14
    end
end
if _next_pc <= 12 then
    _registers[1] = nil
end
if _next_pc <= 13 then
    _next_pc = 20
end
if _next_pc <= 14 then
    _registers[1] = game
end
if _next_pc <= 16 then
    _cells[3][1] = "MicroProfilerService"
end
if _next_pc <= 17 then
    _cells[2][1] = _registers[1]
    _registers[1] = _cells[2][1]:GetService(_cells[3][1])
    _result_top = 24
end
if _next_pc <= 20 then
    _registers[0] = {["EnableProfiler"] = 10.0, ["EnableCapture"] = 20.0, ["ShowUI"] = 30.0, ["SetFrameLimit"] = 40.0, ["CaptureToSlot"] = 50.0, ["ResetSlot"] = 60.0, ["SetMemTargetMB"] = 70.0, ["ExperimentalV1StartFileStream"] = 10001.0, ["ExperimentalV1StopStream"] = 10002.0, ["ExperimentalV1SetStreamMarker"] = 10003.0, ["ExperimentalV1GetStreamStatus"] = 10004.0, ["ExperimentalV1StartMemoryStream"] = 10006.0, ["ExperimentalV1SetContentMode"] = 10007.0}
end
if _next_pc <= 21 then
    _cells[2][1] = nil
end
if _next_pc <= 22 then
    _cells[3][1] = 0
end
if _next_pc <= 23 then
    _cells[4][1] = false
end
if _next_pc <= 24 then
    _cells[5][1] = 0
end
if _next_pc <= 25 then
    _cells[6][1] = 0
end
if _next_pc <= 26 then
    _cells[7][1] = 0
end
if _next_pc <= 27 then
    _cells[8][1] = 0
end
if _next_pc <= 28 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[6] = 0
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[9] = 0
    _registers[10] = 4096
    _registers[4] = _registers[3]
    _store_results(3, _registers[4]:ProcessCommand(_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10]))
    return _read_results(3)
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 29 then
end
if _next_pc <= 30 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[2] = "%* Local version: %*.%*, available version: %*.%*"
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = 1
    end
    if _next_pc <= 3 then
        _registers[6] = 1
    end
    if _next_pc <= 4 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[7] = (_registers[8] // 65536.0)
    end
    if _next_pc <= 6 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[8] = (_registers[9] % 65536.0)
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 11 then
        _registers[3] = 2
    end
    if _next_pc <= 12 then
        if not (_registers[3] <= _registers[0]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 14 then
        _registers[3] = warn
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 19 then
        return
    end
    if _next_pc <= 20 then
        _registers[3] = print
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 25 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[7]
    end
end
if _next_pc <= 31 then
end
if _next_pc <= 32 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if (_registers[1] == 0.0) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = true
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = buffer["create"]
    end
    if _next_pc <= 7 then
        _registers[2] = 4096
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[4] = 0
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 16 then
        if (_registers[2] == 20.0) then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        _registers[2] = 1
    end
    if _next_pc <= 19 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[2] = false
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[4] = 0.0
    end
    if _next_pc <= 26 then
        _registers[2] = buffer["readu32"]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 29 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[4] = 4.0
    end
    if _next_pc <= 34 then
        _registers[2] = buffer["readu32"]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 37 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[4] = 8.0
    end
    if _next_pc <= 42 then
        _registers[2] = buffer["readu32"]
    end
    if _next_pc <= 44 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 45 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[4] = 12.0
    end
    if _next_pc <= 50 then
        _registers[2] = buffer["readu32"]
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 53 then
        _upvalues[5][1] = _registers[2]
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 57 then
        _registers[4] = 16.0
    end
    if _next_pc <= 58 then
        _registers[2] = buffer["readu32"]
    end
    if _next_pc <= 60 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 61 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 62 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 63 then
        if (_registers[2] == 0.0) then
            _next_pc = 72
        end
    end
    if _next_pc <= 65 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 66 then
        _registers[3] = 1
    end
    if _next_pc <= 67 then
        _registers[4] = "WARNING: The engine reported that LibMP functionality is unavailable."
    end
    if _next_pc <= 68 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 70 then
        _registers[2] = false
    end
    if _next_pc <= 71 then
        return _registers[2]
    end
    if _next_pc <= 72 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 73 then
        _registers[2] = (_registers[3] // 65536.0)
    end
    if _next_pc <= 74 then
        if not (_registers[2] == 1.0) then
            _next_pc = 84
        end
    end
    if _next_pc <= 76 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 77 then
        _registers[2] = (_registers[3] // 65536.0)
    end
    if _next_pc <= 78 then
        if not (_registers[2] == 1.0) then
            _next_pc = 84
        end
    end
    if _next_pc <= 80 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 81 then
        _registers[2] = (_registers[3] // 65536.0)
    end
    if _next_pc <= 82 then
        if (_registers[2] == 1.0) then
            _next_pc = 91
        end
    end
    if _next_pc <= 84 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 85 then
        _registers[3] = 2
    end
    if _next_pc <= 86 then
        _registers[4] = "ERROR: The version of LibMP used in this experience is incompatible with the host. Please replace the module."
    end
    if _next_pc <= 87 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 89 then
        _registers[2] = false
    end
    if _next_pc <= 90 then
        return _registers[2]
    end
    if _next_pc <= 91 then
        _registers[2] = true
    end
    if _next_pc <= 92 then
        _upvalues[7][1] = _registers[2]
    end
    if _next_pc <= 93 then
        _registers[2] = 65537.0
    end
    if _next_pc <= 94 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 95 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 102
        end
    end
    if _next_pc <= 97 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 98 then
        _registers[3] = 1
    end
    if _next_pc <= 99 then
        _registers[4] = "WARNING: A new version of LibMP is available, and an upgrade is recommended."
    end
    if _next_pc <= 100 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 102 then
        _registers[2] = true
    end
    if _next_pc <= 103 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = _cells[5]
        _captures[1] = {_registers[9]}
        _captures[2] = _cells[3]
        _captures[3] = _cells[6]
        _captures[4] = _cells[7]
        _captures[5] = _cells[8]
        _captures[6] = {_registers[10]}
        _captures[7] = _cells[4]
    end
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
end
if _next_pc <= 41 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
        _registers[3] = buffer["len"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 5 then
        _registers[5] = 32
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[5] + _registers[3])
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["NextTicket"]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[0]["NextTicket"]
    end
    if _next_pc <= 11 then
        _registers[6] = (_registers[6] + 1.0)
    end
    if _next_pc <= 12 then
        _registers[0]["NextTicket"] = _registers[6]
    end
    if _next_pc <= 14 then
        _registers[6] = buffer["create"]
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 19 then
        _registers[9] = 0
    end
    if _next_pc <= 20 then
        _registers[10] = 0
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 24 then
        _registers[7] = buffer["writeu32"]
    end
    if _next_pc <= 26 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 27 then
        _registers[9] = 4
    end
    if _next_pc <= 28 then
        _registers[10] = 1178742849.0
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 31 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 32 then
        _registers[7] = buffer["writeu32"]
    end
    if _next_pc <= 34 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 36 then
        _registers[9] = 8
    end
    if _next_pc <= 37 then
        _registers[12] = 1
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[13] = 16.0
    end
    if _next_pc <= 41 then
        _registers[11] = bit32["lshift"]
    end
    if _next_pc <= 43 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 46 then
        _registers[12] = _registers[1]
    end
    if _next_pc <= 47 then
        _registers[10] = bit32["bor"]
    end
    if _next_pc <= 49 then
        _store_results(10, _registers[10](_registers[11], _registers[12]))
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[7] = buffer["writeu32"]
    end
    if _next_pc <= 53 then
        _registers[7](_read_results(8))
        _result_top = 14
    end
    if _next_pc <= 54 then
        _registers[9] = 12
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[7] = buffer["writeu32"]
    end
    if _next_pc <= 61 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 62 then
        _registers[9] = 16
    end
    if _next_pc <= 63 then
        _registers[10] = 1025
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 67 then
        _registers[7] = buffer["writeu16"]
    end
    if _next_pc <= 69 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 70 then
        _registers[9] = 18
    end
    if _next_pc <= 71 then
        _registers[10] = 0
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 74 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 75 then
        _registers[7] = buffer["writeu8"]
    end
    if _next_pc <= 77 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 78 then
        _registers[9] = 19
    end
    if _next_pc <= 79 then
        _registers[10] = 0
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 83 then
        _registers[7] = buffer["writeu8"]
    end
    if _next_pc <= 85 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 86 then
        _registers[9] = 20
    end
    if _next_pc <= 87 then
        _registers[10] = 1
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 90 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 91 then
        _registers[7] = buffer["writeu32"]
    end
    if _next_pc <= 93 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 94 then
        _registers[9] = 24
    end
    if _next_pc <= 95 then
    end
    if _next_pc <= 97 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 98 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 99 then
        _registers[7] = buffer["writeu32"]
    end
    if _next_pc <= 101 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 102 then
        _registers[9] = 28
    end
    if _next_pc <= 103 then
    end
    if _next_pc <= 105 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 106 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 107 then
        _registers[7] = buffer["writeu32"]
    end
    if _next_pc <= 109 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 110 then
        _registers[7] = buffer["copy"]
    end
    if _next_pc <= 112 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 113 then
        _registers[9] = 32
    end
    if _next_pc <= 114 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 115 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 117 then
        _registers[7] = buffer["create"]
    end
    if _next_pc <= 119 then
        _registers[8] = 4096
    end
    if _next_pc <= 120 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 122 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 123 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 124 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 125 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 126 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 127 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 129 then
        _registers[8] = 32
    end
    if _next_pc <= 130 then
        if (_registers[7] < _registers[8]) then
            _next_pc = 135
        end
    end
    if _next_pc <= 132 then
        _registers[8] = 4096
    end
    if _next_pc <= 133 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 138
        end
    end
    if _next_pc <= 135 then
        _registers[8] = nil
    end
    if _next_pc <= 136 then
        _registers[9] = nil
    end
    if _next_pc <= 137 then
        return _registers[8], _registers[9]
    end
    if _next_pc <= 138 then
        _registers[6] = (_registers[7] - 32.0)
    end
    if _next_pc <= 139 then
    end
    if _next_pc <= 141 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 142 then
        _registers[10] = 0.0
    end
    if _next_pc <= 143 then
        _registers[8] = buffer["readu32"]
    end
    if _next_pc <= 145 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 146 then
        if not (_registers[8] == 0.0) then
            _next_pc = 211
        end
    end
    if _next_pc <= 148 then
    end
    if _next_pc <= 150 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 151 then
        _registers[10] = 4.0
    end
    if _next_pc <= 152 then
        _registers[8] = buffer["readu32"]
    end
    if _next_pc <= 154 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 155 then
        if not (_registers[8] == 1178742849.0) then
            _next_pc = 211
        end
    end
    if _next_pc <= 157 then
    end
    if _next_pc <= 159 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 160 then
        _registers[10] = 16.0
    end
    if _next_pc <= 161 then
        _registers[8] = buffer["readu16"]
    end
    if _next_pc <= 163 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 164 then
        if not (_registers[8] == 1025.0) then
            _next_pc = 211
        end
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 168 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 169 then
        _registers[10] = 18.0
    end
    if _next_pc <= 170 then
        _registers[8] = buffer["readu8"]
    end
    if _next_pc <= 172 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 173 then
        if not (_registers[8] == 1.0) then
            _next_pc = 211
        end
    end
    if _next_pc <= 175 then
    end
    if _next_pc <= 177 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 178 then
        _registers[10] = 19.0
    end
    if _next_pc <= 179 then
        _registers[8] = buffer["readu8"]
    end
    if _next_pc <= 181 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 182 then
        if not (_registers[8] == 0.0) then
            _next_pc = 211
        end
    end
    if _next_pc <= 184 then
    end
    if _next_pc <= 186 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 187 then
        _registers[10] = 20.0
    end
    if _next_pc <= 188 then
        _registers[8] = buffer["readu32"]
    end
    if _next_pc <= 190 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 191 then
        if not (_registers[8] == 1.0) then
            _next_pc = 211
        end
    end
    if _next_pc <= 193 then
    end
    if _next_pc <= 195 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 196 then
        _registers[10] = 24.0
    end
    if _next_pc <= 197 then
        _registers[8] = buffer["readu32"]
    end
    if _next_pc <= 199 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 200 then
        if not (_registers[8] == _registers[6]) then
            _next_pc = 211
        end
    end
    if _next_pc <= 202 then
    end
    if _next_pc <= 204 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 205 then
        _registers[10] = 28.0
    end
    if _next_pc <= 206 then
        _registers[8] = buffer["readu32"]
    end
    if _next_pc <= 208 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 209 then
        if (_registers[8] == _registers[6]) then
            _next_pc = 214
        end
    end
    if _next_pc <= 211 then
        _registers[8] = nil
    end
    if _next_pc <= 212 then
        _registers[9] = nil
    end
    if _next_pc <= 213 then
        return _registers[8], _registers[9]
    end
    if _next_pc <= 214 then
    end
    if _next_pc <= 216 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 217 then
        _registers[10] = 8.0
    end
    if _next_pc <= 218 then
        _registers[8] = buffer["readu32"]
    end
    if _next_pc <= 220 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 221 then
        _registers[11] = 1
    end
    if _next_pc <= 222 then
    end
    if _next_pc <= 224 then
        _registers[12] = 16.0
    end
    if _next_pc <= 225 then
        _registers[10] = bit32["lshift"]
    end
    if _next_pc <= 227 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 228 then
    end
    if _next_pc <= 230 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 231 then
        _registers[9] = bit32["bor"]
    end
    if _next_pc <= 233 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 234 then
        if not (_registers[8] == _registers[9]) then
            _next_pc = 245
        end
    end
    if _next_pc <= 236 then
    end
    if _next_pc <= 238 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 239 then
        _registers[10] = 12.0
    end
    if _next_pc <= 240 then
        _registers[8] = buffer["readu32"]
    end
    if _next_pc <= 242 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 243 then
        if (_registers[8] == _registers[5]) then
            _next_pc = 248
        end
    end
    if _next_pc <= 245 then
        _registers[8] = nil
    end
    if _next_pc <= 246 then
        _registers[9] = nil
    end
    if _next_pc <= 247 then
        return _registers[8], _registers[9]
    end
    if _next_pc <= 248 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 249 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 250 then
        return _registers[8], _registers[9]
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
    end
end
if _next_pc <= 42 then
end
if _next_pc <= 43 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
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
    return _registers[0]
end
end)(_captures)
        _captures[0] = _cells[2]
    end
end
if _next_pc <= 44 then
end
if _next_pc <= 45 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 10
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[1] = {["NextTicket"] = 1.0}
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        _next_pc = 15
    end
    if _next_pc <= 10 then
        if _registers[0] then
            _next_pc = 15
        end
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[1] = nil
    end
    if _next_pc <= 14 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[1] = true
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = _cells[2]
        _captures[1] = {_registers[11]}
    end
end
if _next_pc <= 46 then
end
if _next_pc <= 47 then
end
if _next_pc <= 48 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
    if _next_pc <= 4 then
        _registers[0] = true
    end
    if _next_pc <= 5 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[2]
        _captures[1] = _cells[4]
    end
end
if _next_pc <= 49 then
end
if _next_pc <= 50 then
end
if _next_pc <= 51 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if (_registers[1] == 0.0) then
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
    if _next_pc <= 8 then
        _registers[0] = true
    end
    if _next_pc <= 9 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[2]
        _captures[1] = _cells[3]
    end
end
if _next_pc <= 52 then
end
if _next_pc <= 53 then
end
if _next_pc <= 54 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 7 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[15]}
        _captures[1] = {_registers[16]}
    end
end
if _next_pc <= 55 then
end
if _next_pc <= 56 then
end
if _next_pc <= 57 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if (_registers[4] == _registers[3]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[6] = nil
    end
    if _next_pc <= 9 then
        return _registers[6]
    end
    if _next_pc <= 10 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
    end
end
if _next_pc <= 58 then
end
if _next_pc <= 59 then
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[7] = 1
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 7 then
        _registers[4] = false
    end
    if _next_pc <= 8 then
        if (_registers[3] == nil) then
            _next_pc = 21
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[7] = 32.0
    end
    if _next_pc <= 14 then
        _registers[5] = buffer["readu8"]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 17 then
        if not (_registers[5] == 0.0) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[4] = false
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[4] = true
    end
    if _next_pc <= 21 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[18]}
    end
end
if _next_pc <= 60 then
end
if _next_pc <= 61 then
    _registers[20] = function(arg0)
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
        _registers[1] = buffer["create"]
    end
    if _next_pc <= 2 then
        _registers[2] = 1
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 5 then
        _registers[4] = 0
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[5] = 1
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[5] = 0
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[2] = buffer["writeu8"]
    end
    if _next_pc <= 15 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
end
end
if _next_pc <= 62 then
    _registers[21] = function(arg0)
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
    _registers[1] = buffer["create"]
    _registers[2] = 4
    _registers[1] = _registers[1](_registers[2])
    _result_top = 6
    _registers[4] = 0
    _registers[3] = _registers[1]
    _registers[5] = _registers[0]
    _registers[2] = buffer["writeu32"]
    _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    return _registers[1]
end
end
if _next_pc <= 63 then
    _registers[22] = function(arg0)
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
    _registers[1] = buffer["create"]
    _registers[2] = 4
    _registers[1] = _registers[1](_registers[2])
    _result_top = 6
    _registers[4] = 0
    _registers[3] = _registers[1]
    _registers[5] = _registers[0]
    _registers[2] = buffer["writei32"]
    _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    return _registers[1]
end
end
if _next_pc <= 64 then
    _registers[23] = {["Commands"] = 0, ["PayloadOffset"] = 32.0, ["Get"] = 0, ["Use"] = 0, ["IsBackendVersionCompatible"] = 0, ["IsBackendAccessible"] = 0, ["IsBackendReady"] = 0, ["Send"] = 0, ["SendBool"] = 0, ["MsgBool"] = 0, ["MsgU32"] = 0, ["MsgI32"] = 0}
end
if _next_pc <= 65 then
    _registers[23]["Commands"] = _registers[0]
end
if _next_pc <= 67 then
    _registers[23]["Get"] = _registers[13]
end
if _next_pc <= 69 then
    _registers[23]["Use"] = _registers[14]
end
if _next_pc <= 71 then
    _registers[23]["IsBackendVersionCompatible"] = _registers[15]
end
if _next_pc <= 73 then
    _registers[23]["IsBackendAccessible"] = _registers[16]
end
if _next_pc <= 75 then
    _registers[23]["IsBackendReady"] = _registers[17]
end
if _next_pc <= 77 then
    _registers[23]["Send"] = _registers[18]
end
if _next_pc <= 79 then
    _registers[23]["SendBool"] = _registers[19]
end
if _next_pc <= 81 then
    _registers[23]["MsgBool"] = _registers[20]
end
if _next_pc <= 83 then
    _registers[23]["MsgU32"] = _registers[21]
end
if _next_pc <= 85 then
    _registers[23]["MsgI32"] = _registers[22]
end
if _next_pc <= 87 then
    _cells[2] = {_cells[2][1]}
    _cells[3] = {_cells[3][1]}
    _cells[4] = {_cells[4][1]}
    _cells[5] = {_cells[5][1]}
    _cells[6] = {_cells[6][1]}
    _cells[7] = {_cells[7][1]}
    _cells[8] = {_cells[8][1]}
end
if _next_pc <= 88 then
    return _registers[23]
end
