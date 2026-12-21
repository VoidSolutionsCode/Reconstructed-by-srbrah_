-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[12] = {}}
local _result_top = 16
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
    _registers[2] = "RunService"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 16
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["ReplicatedStorage"]
end
if _next_pc <= 13 then
    _registers[2] = _registers[2]["UserGenerated"]
end
if _next_pc <= 15 then
    _registers[2] = _registers[2]["Lang"]
end
if _next_pc <= 17 then
    _registers[2] = _registers[2]["Keys"]
end
if _next_pc <= 19 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 16
end
if _next_pc <= 20 then
    _registers[2] = require
end
if _next_pc <= 22 then
    _registers[3] = game
end
if _next_pc <= 24 then
    _registers[3] = _registers[3]["ReplicatedStorage"]
end
if _next_pc <= 26 then
    _registers[3] = _registers[3]["UserGenerated"]
end
if _next_pc <= 28 then
    _registers[3] = _registers[3]["Lang"]
end
if _next_pc <= 30 then
    _registers[3] = _registers[3]["Asserts"]
end
if _next_pc <= 32 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 16
end
if _next_pc <= 33 then
    _registers[3] = require
end
if _next_pc <= 35 then
    _registers[4] = game
end
if _next_pc <= 37 then
    _registers[4] = _registers[4]["ReplicatedStorage"]
end
if _next_pc <= 39 then
    _registers[4] = _registers[4]["UserGenerated"]
end
if _next_pc <= 41 then
    _registers[4] = _registers[4]["Strings"]
end
if _next_pc <= 43 then
    _registers[4] = _registers[4]["Stringify"]
end
if _next_pc <= 45 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 16
end
if _next_pc <= 46 then
    _registers[4] = {["Pretty"] = true, ["IndentChar"] = " ", ["IndentSize"] = 2.0}
end
if _next_pc <= 47 then
    _registers[5] = function(arg0)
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
        _registers[1] = (_registers[0] or 0.0)
    end
    if _next_pc <= 1 then
        _registers[2] = debug["info"]
    end
    if _next_pc <= 3 then
        _registers[3] = (_registers[1] + 2.0)
    end
    if _next_pc <= 4 then
        _registers[4] = "sln"
    end
    if _next_pc <= 5 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 7 then
        _registers[5] = "%*:%*"
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 14 then
        if not _registers[4] then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[6] = " %*"
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 21 then
        _registers[1] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 22 then
        _registers[5] = "[%*]"
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 27 then
        return _registers[5]
    end
end
end
if _next_pc <= 48 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "string") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return _registers[0]
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[1] = typeof
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 13 then
        if not (_registers[1] == "Instance") then
            _next_pc = 26
        end
    end
    if _next_pc <= 15 then
        _registers[1] = "%*[%*]"
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["ClassName"]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetFullName()
        _result_top = 6
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:format(_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
    if _next_pc <= 26 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[1]["Serialize"]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _store_results(1, _registers[1](_registers[2], _registers[3]))
    end
    if _next_pc <= 32 then
        return _read_results(1)
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 49 then
end
if _next_pc <= 50 then
end
if _next_pc <= 51 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(...)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[0] = table["pack"]
    end
    if _next_pc <= 3 then
        _store_results(1, ...)
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 11
    end
    if _next_pc <= 5 then
        _registers[3] = 1
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["n"]
    end
    if _next_pc <= 8 then
        _registers[2] = 1
    end
    if _next_pc <= 9 then
        do
            for _for_check_9 = _registers[3], _registers[1], _registers[2] do break end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            local _for_entered_9 = false
            for _for_index_9 = _registers[3], _registers[1], _registers[2] do
                _next_pc = 10
                _for_entered_9 = true
                _registers[3] = _for_index_9
                if _next_pc <= 10 then
                    _registers[5] = _registers[0][_registers[3]]
                end
                if _next_pc <= 11 then
                end
                if _next_pc <= 12 then
                    _registers[7] = _registers[5]
                end
                if _next_pc <= 13 then
                    _registers[6] = type
                end
                if _next_pc <= 15 then
                    _registers[6] = _registers[6](_registers[7])
                    _result_top = 11
                end
                if _next_pc <= 16 then
                    if not (_registers[6] == "string") then
                        _next_pc = 20
                    end
                end
                if _next_pc <= 18 then
                    _registers[4] = _registers[5]
                end
                if _next_pc <= 19 then
                    _next_pc = 47
                end
                if _next_pc <= 20 then
                end
                if _next_pc <= 21 then
                    _registers[7] = _registers[5]
                end
                if _next_pc <= 22 then
                    _registers[6] = typeof
                end
                if _next_pc <= 24 then
                    _registers[6] = _registers[6](_registers[7])
                    _result_top = 11
                end
                if _next_pc <= 25 then
                    if not (_registers[6] == "Instance") then
                        _next_pc = 39
                    end
                end
                if _next_pc <= 27 then
                    _registers[6] = "%*[%*]"
                end
                if _next_pc <= 28 then
                    _registers[8] = _registers[5]["ClassName"]
                end
                if _next_pc <= 30 then
                    _registers[10] = _registers[5]
                    _registers[9] = _registers[10]:GetFullName()
                    _result_top = 11
                end
                if _next_pc <= 34 then
                    _registers[7] = _registers[6]
                    _registers[6] = _registers[7]:format(_registers[8], _registers[9])
                    _result_top = 11
                end
                if _next_pc <= 37 then
                    _registers[4] = _registers[6]
                end
                if _next_pc <= 38 then
                    _next_pc = 47
                end
                if _next_pc <= 39 then
                    _registers[6] = _upvalues[0][1]
                end
                if _next_pc <= 40 then
                    _registers[6] = _registers[6]["Serialize"]
                end
                if _next_pc <= 42 then
                    _registers[7] = _registers[5]
                end
                if _next_pc <= 43 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 44 then
                    _registers[6] = _registers[6](_registers[7], _registers[8])
                    _result_top = 11
                end
                if _next_pc <= 46 then
                    _registers[4] = _registers[6]
                end
                if _next_pc <= 47 then
                    _registers[0][_registers[3]] = _registers[4]
                end
                _registers[3] = _for_index_9 + _registers[2]
            end
            if not _for_entered_9 then _next_pc = 49 end
        end
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 51 then
        _registers[1] = table["unpack"]
    end
    if _next_pc <= 53 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 54 then
        return _read_results(1)
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 52 then
end
if _next_pc <= 53 then
end
if _next_pc <= 54 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(...)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 3 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function(arg0, ...)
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
        _registers[0] = arg0
        _registers[1] = print
        _registers[2] = _registers[0]
        _registers[3] = _upvalues[0][1]
        _store_results(4, ...)
        _store_results(3, _registers[3](_read_results(4)))
        _registers[1](_read_results(2))
        _result_top = 5
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[3] = debug["info"]
    end
    if _next_pc <= 7 then
        _registers[4] = 2
    end
    if _next_pc <= 8 then
        _registers[5] = "sln"
    end
    if _next_pc <= 9 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 11 then
        _registers[6] = "%*:%*"
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 17 then
        if not _registers[5] then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 19 then
        _registers[8] = " %*"
    end
    if _next_pc <= 20 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:format(_registers[10])
        _result_top = 11
    end
    if _next_pc <= 24 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 25 then
        _registers[7] = "[%*]"
    end
    if _next_pc <= 26 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 11
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[7]
    end
    if _next_pc <= 31 then
        _store_results(3, ...)
    end
    if _next_pc <= 32 then
        _registers[0](_read_results(1))
        _result_top = 11
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
    end
end
if _next_pc <= 55 then
end
if _next_pc <= 56 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function(...)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 3 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function(arg0, ...)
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
        _registers[0] = arg0
        _registers[1] = warn
        _registers[2] = _registers[0]
        _registers[3] = _upvalues[0][1]
        _store_results(4, ...)
        _store_results(3, _registers[3](_read_results(4)))
        _registers[1](_read_results(2))
        _result_top = 5
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[3] = debug["info"]
    end
    if _next_pc <= 7 then
        _registers[4] = 2
    end
    if _next_pc <= 8 then
        _registers[5] = "sln"
    end
    if _next_pc <= 9 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 11 then
        _registers[6] = "%*:%*"
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 17 then
        if not _registers[5] then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 19 then
        _registers[8] = " %*"
    end
    if _next_pc <= 20 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:format(_registers[10])
        _result_top = 11
    end
    if _next_pc <= 24 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 25 then
        _registers[7] = "[%*]"
    end
    if _next_pc <= 26 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 11
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[7]
    end
    if _next_pc <= 31 then
        _store_results(3, ...)
    end
    if _next_pc <= 32 then
        _registers[0](_read_results(1))
        _result_top = 11
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
    end
end
if _next_pc <= 57 then
end
if _next_pc <= 58 then
    _registers[11] = _registers[0]
    _registers[10] = _registers[11]:IsStudio()
    _result_top = 16
end
if _next_pc <= 61 then
    if not _registers[10] then
        _next_pc = 66
    end
end
if _next_pc <= 62 then
    _registers[8] = print
end
if _next_pc <= 64 then
    _registers[9] = warn
end
if _next_pc <= 66 then
    _registers[0] = function()
    local _registers = {}
    local _result_top = 0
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
    return
end
end
if _next_pc <= 67 then
    _registers[10] = {["Trace"] = 1.0, ["Debug"] = 2.0, ["Info"] = 3.0, ["Warn"] = 4.0, ["Error"] = 5.0, ["Critical"] = 6.0, ["Off"] = 7.0}
end
if _next_pc <= 68 then
    _registers[11] = table["freeze"]
end
if _next_pc <= 70 then
    _cells[12][1] = _registers[10]
end
if _next_pc <= 71 then
    _registers[11](_cells[12][1])
    _result_top = 16
end
if _next_pc <= 72 then
    _registers[11] = {["Trace"] = 0, ["Debug"] = 0, ["Info"] = 0, ["Warn"] = 0, ["Error"] = 0, ["Critical"] = 0, ["Off"] = 0}
end
if _next_pc <= 73 then
    _registers[11]["Trace"] = _registers[8]
end
if _next_pc <= 75 then
    _registers[11]["Debug"] = _registers[8]
end
if _next_pc <= 77 then
    _registers[11]["Info"] = _registers[8]
end
if _next_pc <= 79 then
    _registers[11]["Warn"] = _registers[9]
end
if _next_pc <= 81 then
    _registers[11]["Error"] = _registers[9]
end
if _next_pc <= 83 then
    _registers[11]["Critical"] = _registers[9]
end
if _next_pc <= 85 then
    _registers[11]["Off"] = _registers[0]
end
if _next_pc <= 87 then
    _cells[12][1] = table["freeze"]
end
if _next_pc <= 89 then
    _registers[13] = _registers[11]
end
if _next_pc <= 90 then
    _cells[12][1](_registers[13])
    _result_top = 16
end
if _next_pc <= 91 then
    _cells[12][1] = _registers[2]["Set"]
end
if _next_pc <= 93 then
    _registers[13] = _registers[1]
end
if _next_pc <= 94 then
    _registers[14] = _registers[10]
end
if _next_pc <= 95 then
    _store_results(13, _registers[13](_registers[14]))
end
if _next_pc <= 96 then
    _cells[12][1] = _cells[12][1](_read_results(13))
    _result_top = 16
end
if _next_pc <= 97 then
    _registers[9] = _cells[12][1]
end
if _next_pc <= 98 then
    _cells[12][1] = table["clone"]
end
if _next_pc <= 100 then
    _registers[13] = _registers[11]
end
if _next_pc <= 101 then
    _cells[12][1] = _cells[12][1](_registers[13])
    _result_top = 16
end
if _next_pc <= 102 then
    _registers[8] = _cells[12][1]
end
if _next_pc <= 103 then
    _cells[12][1] = "Info"
end
if _next_pc <= 104 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = assert
    end
    if _next_pc <= 5 then
        _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 6 then
        _registers[3] = true
    end
    if _next_pc <= 7 then
        if (_registers[1] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[4] = type
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 14 then
        if (_registers[4] == "boolean") then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[3] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[3] = true
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[2] = assert
    end
    if _next_pc <= 21 then
        _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 22 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        if not (_registers[2] == _registers[0]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        if _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        return
    end
    if _next_pc <= 27 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[2] = assert
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 34 then
        _registers[3] = pairs
    end
    if _next_pc <= 36 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 39 then
        for _for_value_39_0, _for_value_39_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 40
            _registers[6] = _for_value_39_0
            _registers[7] = _for_value_39_1
            _registers[5] = _for_value_39_0
            if _next_pc <= 40 then
                if not (_registers[2] <= _registers[7]) then
                    _next_pc = 47
                end
            end
            if _next_pc <= 42 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 43 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 44 then
                _registers[9] = _registers[10][_registers[6]]
            end
            if _next_pc <= 45 then
                _registers[8][_registers[6]] = _registers[9]
            end
            if _next_pc <= 46 then
                _next_pc = 50
            end
            if _next_pc <= 47 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 48 then
                _registers[9] = _upvalues[4][1]
            end
            if _next_pc <= 49 then
                _registers[8][_registers[6]] = _registers[9]
            end
        end
    end
    if _next_pc <= 52 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = _cells[12]
        _captures[2] = {_registers[8]}
        _captures[3] = {_registers[11]}
        _captures[4] = {_registers[0]}
    end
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
end
if _next_pc <= 110 then
    _registers[13] = _registers[2]
end
if _next_pc <= 111 then
    _registers[14] = _cells[12][1]
end
if _next_pc <= 112 then
    _registers[15] = true
end
if _next_pc <= 113 then
    _registers[13](_registers[14], _registers[15])
    _result_top = 16
end
if _next_pc <= 114 then
    _registers[1] = {["Levels"] = 0, ["AssertLevel"] = 0}
end
if _next_pc <= 115 then
    _registers[1]["Levels"] = _registers[10]
end
if _next_pc <= 117 then
    _registers[1]["AssertLevel"] = _registers[9]
end
if _next_pc <= 119 then
    _registers[15] = {["__index"] = 0}
end
if _next_pc <= 120 then
    _registers[15]["__index"] = _registers[8]
end
if _next_pc <= 122 then
end
if _next_pc <= 124 then
    _registers[14] = _registers[1]
end
if _next_pc <= 125 then
    _registers[13] = setmetatable
end
if _next_pc <= 127 then
    _registers[13](_registers[14], _registers[15])
    _result_top = 16
end
if _next_pc <= 128 then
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
        _captures[0] = _cells[12]
    end
end
if _next_pc <= 129 then
end
if _next_pc <= 130 then
    _registers[1]["GetLevel"] = _registers[13]
end
if _next_pc <= 132 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 133 then
end
if _next_pc <= 134 then
    _registers[1]["SetLevel"] = _registers[13]
end
if _next_pc <= 136 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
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
    _registers[3] = _upvalues[0][1]
    _registers[2] = _registers[3][_registers[0]]
    _registers[1] = assert
    _store_results(1, _registers[1](_registers[2]))
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 137 then
end
if _next_pc <= 138 then
    _registers[1]["Sink"] = _registers[13]
end
if _next_pc <= 140 then
    _registers[13] = table["freeze"]
end
if _next_pc <= 142 then
    _registers[14] = _registers[1]
end
if _next_pc <= 143 then
    _store_results(13, _registers[13](_registers[14]))
end
if _next_pc <= 144 then
    _cells[12] = {_cells[12][1]}
end
if _next_pc <= 145 then
    return _read_results(13)
end
