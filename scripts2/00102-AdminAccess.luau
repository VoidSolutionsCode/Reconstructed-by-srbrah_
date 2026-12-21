-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "RunService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 11
_registers[1] = {}
_registers[2] = 10776375978.0
_registers[3] = true
_registers[1][_registers[2]] = _registers[3]
_registers[2] = 10779132292.0
_registers[3] = true
_registers[1][_registers[2]] = _registers[3]
_registers[2] = {["Test"] = true, ["Help"] = true, ["DefaultUtil"] = true}
_registers[3] = table["freeze"]
_registers[4] = {["consoleRank"] = nil, ["canTargetOthers"] = false, ["isOwner"] = false, ["isListedOwner"] = false, ["isStaff"] = false, ["canPreviewMoves"] = false}
_registers[3] = _registers[3](_registers[4])
_result_top = 11
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[0] = _registers[1]:IsStudio()
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[0] = true
    end
    if _next_pc <= 7 then
        return _registers[0]
    end
    if _next_pc <= 8 then
        _registers[0] = game
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]["GameId"]
    end
    if _next_pc <= 12 then
        _registers[1] = true
    end
    if _next_pc <= 13 then
        if (_registers[0] == 10783877837.0) then
            _next_pc = 21
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 17 then
        if (_registers[2] == true) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[1] = false
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[1] = true
    end
    if _next_pc <= 21 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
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
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:IsStudio()
        _result_top = 3
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[0] = "STUDIO"
    end
    if _next_pc <= 7 then
        return _registers[0]
    end
    if _next_pc <= 8 then
        _registers[0] = game
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[0]["GameId"]
    end
    if _next_pc <= 12 then
        if not (_registers[0] == 10783877837.0) then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[0] = "DEV"
    end
    if _next_pc <= 15 then
        return _registers[0]
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[2] = game
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]["GameId"]
    end
    if _next_pc <= 21 then
        _registers[0] = _registers[1][_registers[2]]
    end
    if _next_pc <= 22 then
        if not _registers[0] then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[0] = "TEST COPY"
    end
    if _next_pc <= 24 then
        return _registers[0]
    end
    if _next_pc <= 25 then
        _registers[0] = "LIVE"
    end
    if _next_pc <= 26 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "table") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["adminAccess"]
    end
    if _next_pc <= 9 then
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[1] = nil
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[2] = type
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 16 then
        if (_registers[2] == "table") then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        return _registers[2]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[1]["consoleRank"]
    end
    if _next_pc <= 22 then
        _registers[3] = {["consoleRank"] = 0, ["canTargetOthers"] = 0, ["isOwner"] = 0, ["isListedOwner"] = 0, ["isStaff"] = 0, ["canPreviewMoves"] = 0}
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[5] = type
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 28 then
        if not (_registers[5] == "string") then
            _next_pc = 32
        end
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 31 then
        _next_pc = 33
    end
    if _next_pc <= 32 then
        _registers[4] = nil
    end
    if _next_pc <= 33 then
        _registers[3]["consoleRank"] = _registers[4]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[1]["canTargetOthers"]
    end
    if _next_pc <= 37 then
        if (_registers[5] == true) then
            _next_pc = 40
        end
    end
    if _next_pc <= 39 then
        _registers[4] = false
        _next_pc = 41
    end
    if _next_pc <= 40 then
        _registers[4] = true
    end
    if _next_pc <= 41 then
        _registers[3]["canTargetOthers"] = _registers[4]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[1]["isOwner"]
    end
    if _next_pc <= 45 then
        if (_registers[5] == true) then
            _next_pc = 48
        end
    end
    if _next_pc <= 47 then
        _registers[4] = false
        _next_pc = 49
    end
    if _next_pc <= 48 then
        _registers[4] = true
    end
    if _next_pc <= 49 then
        _registers[3]["isOwner"] = _registers[4]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[1]["isListedOwner"]
    end
    if _next_pc <= 53 then
        if (_registers[5] == true) then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        _registers[4] = false
        _next_pc = 57
    end
    if _next_pc <= 56 then
        _registers[4] = true
    end
    if _next_pc <= 57 then
        _registers[3]["isListedOwner"] = _registers[4]
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[1]["isStaff"]
    end
    if _next_pc <= 61 then
        if (_registers[5] == true) then
            _next_pc = 64
        end
    end
    if _next_pc <= 63 then
        _registers[4] = false
        _next_pc = 65
    end
    if _next_pc <= 64 then
        _registers[4] = true
    end
    if _next_pc <= 65 then
        _registers[3]["isStaff"] = _registers[4]
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[1]["canPreviewMoves"]
    end
    if _next_pc <= 69 then
        if (_registers[5] == true) then
            _next_pc = 72
        end
    end
    if _next_pc <= 71 then
        _registers[4] = false
        _next_pc = 73
    end
    if _next_pc <= 72 then
        _registers[4] = true
    end
    if _next_pc <= 73 then
        _registers[3]["canPreviewMoves"] = _registers[4]
    end
    if _next_pc <= 75 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[7] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["Executor"]
    end
    if _next_pc <= 2 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[2] = typeof
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 10
        end
        if _next_pc <= 5 then
            if not (_registers[2] == "Instance") then
                _next_pc = 19
            end
        end
        if _next_pc <= 7 then
            _registers[4] = "Player"
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:IsA(_registers[4])
            _result_top = 10
        end
        if _next_pc <= 12 then
            if not _registers[2] then
                _next_pc = 18
            end
        end
        if _next_pc <= 13 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            if not (_registers[0] == _registers[3]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 16 then
            _registers[2] = false
            _next_pc = 18
        end
        if _next_pc <= 17 then
            _registers[2] = true
        end
        if _next_pc <= 18 then
            return _registers[2]
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 21 then
            _registers[2] = type
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 10
        end
        if _next_pc <= 24 then
            if not (_registers[2] == "table") then
                _next_pc = 43
            end
        end
        if _next_pc <= 26 then
            _registers[2] = 3
        end
        if _next_pc <= 27 then
            if not (_registers[1] < _registers[2]) then
                _next_pc = 43
            end
        end
        if _next_pc <= 29 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 30 then
            _registers[3] = nil
        end
        if _next_pc <= 31 then
            _registers[4] = nil
        end
        if _next_pc <= 32 then
            for _for_value_32_0, _for_value_32_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 33
                _registers[5] = _for_value_32_0
                _registers[6] = _for_value_32_1
                _registers[4] = _for_value_32_0
                if _next_pc <= 33 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 34 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 35 then
                    _registers[9] = (_registers[1] + 1.0)
                end
                if _next_pc <= 36 then
                    _registers[7] = _registers[7](_registers[8], _registers[9])
                    _result_top = 10
                end
                if _next_pc <= 38 then
                    if not _registers[7] then
                        _next_pc = 41
                    end
                end
                if _next_pc <= 39 then
                    _registers[7] = true
                end
                if _next_pc <= 40 then
                    return _registers[7]
                end
            end
        end
        if _next_pc <= 43 then
            _registers[2] = false
        end
        if _next_pc <= 44 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["Arguments"]
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[3] = {}
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
        _registers[5] = nil
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 13
            _registers[6] = _for_value_12_0
            _registers[7] = _for_value_12_1
            _registers[5] = _for_value_12_0
            if _next_pc <= 13 then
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
        _store_results(0, _registers[1]:GetValue())
        return _read_results(0)
    end
    end)(_captures)
                    _captures[0] = {_registers[7]}
                end
            end
            if _next_pc <= 14 then
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
                _registers[8] = pcall
            end
            if _next_pc <= 18 then
                _registers[8], _registers[9] = _registers[8](_registers[9])
                _result_top = 13
            end
            if _next_pc <= 19 then
                if not _registers[8] then
                    _next_pc = 26
                end
            end
            if _next_pc <= 20 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 21 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 22 then
                _registers[12] = 0
            end
            if _next_pc <= 23 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 25 then
                if not _registers[10] then
                    _next_pc = 28
                end
            end
            if _next_pc <= 26 then
                _registers[10] = true
            end
            if _next_pc <= 27 then
                return _registers[10]
            end
        end
    end
    if _next_pc <= 30 then
        _registers[3] = false
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        if not (_registers[1] == nil) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[3] = "You do not have permission to run commands."
    end
    if _next_pc <= 3 then
        return _registers[3]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["Group"]
    end
    if _next_pc <= 6 then
        if (_registers[3] == "Test") then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        if not (_registers[3] == "Server") then
            _next_pc = 34
        end
    end
    if _next_pc <= 10 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:IsStudio()
        _result_top = 8
    end
    if _next_pc <= 15 then
        if not _registers[5] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[4] = true
    end
    if _next_pc <= 17 then
        _next_pc = 31
    end
    if _next_pc <= 18 then
        _registers[5] = game
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5]["GameId"]
    end
    if _next_pc <= 22 then
        _registers[4] = true
    end
    if _next_pc <= 23 then
        if (_registers[5] == 10783877837.0) then
            _next_pc = 31
        end
    end
    if _next_pc <= 25 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[7][_registers[5]]
    end
    if _next_pc <= 27 then
        if (_registers[6] == true) then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        _registers[4] = false
        _next_pc = 31
    end
    if _next_pc <= 30 then
        _registers[4] = true
    end
    if _next_pc <= 31 then
        if _registers[4] then
            _next_pc = 34
        end
    end
    if _next_pc <= 32 then
        _registers[4] = "Test commands only work in the DEV game and in Studio."
    end
    if _next_pc <= 33 then
        return _registers[4]
    end
    if _next_pc <= 34 then
        if not (_registers[1] == "Tester") then
            _next_pc = 49
        end
    end
    if _next_pc <= 36 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 38 then
        if _registers[4] then
            _next_pc = 49
        end
    end
    if _next_pc <= 39 then
        _registers[5] = "Testers can't run that one ("
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[0]["Name"]
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[6] = tostring
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 46 then
        _registers[7] = ")."
    end
    if _next_pc <= 47 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 48 then
        return _registers[4]
    end
    if _next_pc <= 49 then
        if _registers[2] then
            _next_pc = 57
        end
    end
    if _next_pc <= 50 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 54 then
        if not _registers[4] then
            _next_pc = 57
        end
    end
    if _next_pc <= 55 then
        _registers[4] = "You can only use this on yourself (me). Ask Lumboc to add your user id to the tester list."
    end
    if _next_pc <= 56 then
        return _registers[4]
    end
    if _next_pc <= 57 then
        _registers[4] = nil
    end
    if _next_pc <= 58 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[7]}
end
_registers[9] = table["freeze"]
_registers[10] = {["IsTestPlace"] = 0, ["PlaceName"] = 0, ["AccessIn"] = 0, ["CommandRefusal"] = 0}
_registers[10]["IsTestPlace"] = _registers[4]
_registers[10]["PlaceName"] = _registers[5]
_registers[10]["AccessIn"] = _registers[6]
_registers[10]["CommandRefusal"] = _registers[8]
_store_results(9, _registers[9](_registers[10]))
return _read_results(9)
