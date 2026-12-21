-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "RunService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 3
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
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
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:GetArgument(_registers[3])
            _result_top = 7
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[1]
            _registers[2] = _registers[3]:GetValue()
            _result_top = 7
        end
        if _next_pc <= 10 then
            _next_pc = 12
        end
        if _next_pc <= 11 then
            _registers[2] = nil
        end
        if _next_pc <= 12 then
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 14 then
            _registers[3] = type
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 17 then
            if (_registers[3] == "string") then
                _next_pc = 21
            end
        end
        if _next_pc <= 19 then
            _registers[3] = nil
        end
        if _next_pc <= 20 then
            return _registers[3]
        end
        if _next_pc <= 21 then
            _registers[1] = true
        end
        if _next_pc <= 22 then
            _registers[5] = 1
        end
        if _next_pc <= 23 then
            _registers[6] = 1
        end
        if _next_pc <= 24 then
            _registers[4] = _registers[2]
            _registers[3] = _registers[4]:sub(_registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 28 then
            if not (_registers[3] == "$") then
                _next_pc = 36
            end
        end
        if _next_pc <= 30 then
            _registers[5] = 2
        end
        if _next_pc <= 31 then
            _registers[4] = _registers[2]
            _registers[3] = _registers[4]:sub(_registers[5])
            _result_top = 7
        end
        if _next_pc <= 35 then
            _registers[2] = _registers[3]
        end
        if _next_pc <= 36 then
            _registers[5] = 1
        end
        if _next_pc <= 37 then
            _registers[6] = 1
        end
        if _next_pc <= 38 then
            _registers[4] = _registers[2]
            _registers[3] = _registers[4]:sub(_registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 42 then
            if not (_registers[3] == ".") then
                _next_pc = 45
            end
        end
        if _next_pc <= 44 then
            _registers[1] = false
        end
        if _next_pc <= 45 then
            if _registers[1] then
                _next_pc = 48
            end
        end
        if _next_pc <= 46 then
            _registers[3] = nil
        end
        if _next_pc <= 47 then
            return _registers[3]
        end
        if _next_pc <= 48 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 49 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:IsClient()
            _result_top = 7
        end
        if _next_pc <= 53 then
            if not _registers[3] then
                _next_pc = 63
            end
        end
        if _next_pc <= 54 then
            _registers[3] = game
        end
        if _next_pc <= 56 then
            _registers[3] = _registers[3]["PlaceId"]
        end
        if _next_pc <= 58 then
            if not (_registers[3] == 0.0) then
                _next_pc = 74
            end
        end
        if _next_pc <= 60 then
            _registers[3] = "# You must publish this place to the web to use saved keys."
        end
        if _next_pc <= 61 then
            return _registers[3]
        end
        if _next_pc <= 62 then
            _next_pc = 74
        end
        if _next_pc <= 63 then
            _registers[3] = _registers[0]["Cmdr"]
        end
        if _next_pc <= 65 then
            _registers[3] = _registers[3]["Util"]
        end
        if _next_pc <= 67 then
            _registers[3] = _registers[3]["GetDataStore"]
        end
        if _next_pc <= 69 then
            _registers[3] = _registers[3]()
            _result_top = 7
        end
        if _next_pc <= 71 then
            if _registers[3] then
                _next_pc = 74
            end
        end
        if _next_pc <= 72 then
            _registers[3] = "# You must publish this place to the web to use saved keys."
        end
        if _next_pc <= 73 then
            return _registers[3]
        end
        if _next_pc <= 74 then
            _registers[3] = nil
        end
        if _next_pc <= 75 then
            return _registers[3]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[1]
