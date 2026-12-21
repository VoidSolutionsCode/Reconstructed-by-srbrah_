-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = "X"
_registers[2] = "Y"
_registers[3] = "Z"
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[0][3] = _registers[3]
_registers[1] = function(arg0, arg1)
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
    if _next_pc <= 0 then
        if not (_registers[0] == nil) then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[2] = false
    end
    if _next_pc <= 3 then
        _registers[3] = "Invalid or missing number at position %* in Vector type."
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 8 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 9 then
        _registers[2] = true
    end
    if _next_pc <= 10 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = _registers[0]["Cmdr"]
    _registers[1] = _registers[1]["Util"]
    _registers[1] = _registers[1]["MakeSequenceType"]
    _registers[2] = {["ValidateEach"] = 0, ["TransformEach"] = 0, ["Constructor"] = 0, ["Length"] = 3.0}
    _registers[3] = _upvalues[0][1]
    _registers[2]["ValidateEach"] = _registers[3]
    _registers[3] = tonumber
    _registers[2]["TransformEach"] = _registers[3]
    _registers[3] = Vector3["new"]
    _registers[2]["Constructor"] = _registers[3]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 9
    _registers[2] = _registers[0]["Cmdr"]
    _registers[2] = _registers[2]["Util"]
    _registers[2] = _registers[2]["MakeSequenceType"]
    _registers[3] = {["ValidateEach"] = 0, ["TransformEach"] = 0, ["Constructor"] = 0, ["Length"] = 2.0}
    _registers[4] = _upvalues[0][1]
    _registers[3]["ValidateEach"] = _registers[4]
    _registers[4] = tonumber
    _registers[3]["TransformEach"] = _registers[4]
    _registers[4] = Vector2["new"]
    _registers[3]["Constructor"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 9
    _registers[3] = _registers[0]["Cmdr"]
    _registers[3] = _registers[3]["Util"]
    _registers[3] = _registers[3]["MakeSequenceType"]
    _registers[4] = {["Transform"] = 0, ["ValidateEach"] = 0, ["Constructor"] = 0, ["Length"] = 3.0}
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[2] = _registers[1]["Character"]
        end
        if _next_pc <= 2 then
            if not _registers[2] then
                _next_pc = 10
            end
        end
        if _next_pc <= 3 then
            _registers[4] = _registers[2]
            _registers[3] = _registers[4]:GetPivot()
            _result_top = 10
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3]["Position"]
        end
        if _next_pc <= 9 then
            _next_pc = 11
        end
        if _next_pc <= 10 then
            _registers[3] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 11 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[4]["Cmdr"]
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[4]["Util"]
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[4]["Map"]
        end
        if _next_pc <= 18 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 19 then
            _registers[5] = _registers[5]["Cmdr"]
        end
        if _next_pc <= 21 then
            _registers[5] = _registers[5]["Util"]
        end
        if _next_pc <= 23 then
            _registers[5] = _registers[5]["SplitPrioritizedDelimeter"]
        end
        if _next_pc <= 25 then
            _registers[6] = _registers[0]
        end
        if _next_pc <= 26 then
            _registers[7] = {}
        end
        if _next_pc <= 28 then
            _registers[8] = ","
        end
        if _next_pc <= 29 then
            _registers[9] = "%s"
        end
        if _next_pc <= 30 then
            _registers[7][1] = _registers[8]
            _registers[7][2] = _registers[9]
        end
        if _next_pc <= 32 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 10
        end
        if _next_pc <= 34 then
            do
                local _captures = {}
                _registers[6] = (function(_upvalues)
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
                _registers[4] = 1
            end
            if _next_pc <= 1 then
                _registers[5] = 1
            end
            if _next_pc <= 2 then
                _registers[3] = _registers[0]
                _registers[2] = _registers[3]:sub(_registers[4], _registers[5])
                _result_top = 8
            end
            if _next_pc <= 6 then
                if (_registers[2] == "~") then
                    _next_pc = 14
                end
            end
            if _next_pc <= 8 then
            end
            if _next_pc <= 9 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 10 then
                _registers[2] = tonumber
            end
            if _next_pc <= 12 then
                _registers[2] = _registers[2](_registers[3])
                _result_top = 8
            end
            if _next_pc <= 13 then
                return _registers[2]
            end
            if _next_pc <= 14 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 15 then
                _registers[2] = _registers[3][_registers[1]]
            end
            if _next_pc <= 16 then
                if not _registers[2] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 17 then
                _registers[4] = _upvalues[1][1]
            end
            if _next_pc <= 18 then
                _registers[3] = _registers[4][_registers[2]]
            end
            if _next_pc <= 19 then
                _next_pc = 21
            end
            if _next_pc <= 20 then
                _registers[3] = 0
            end
            if _next_pc <= 21 then
                _registers[7] = 2
            end
            if _next_pc <= 22 then
                _registers[6] = _registers[0]
                _store_results(5, _registers[6]:sub(_registers[7]))
            end
            if _next_pc <= 25 then
            end
            if _next_pc <= 26 then
                _registers[4] = tonumber
            end
            if _next_pc <= 28 then
                _registers[4] = _registers[4](_read_results(5))
                _result_top = 8
            end
            if _next_pc <= 29 then
                _registers[2] = _registers[4]
            end
            if _next_pc <= 30 then
                if not (_registers[0] == "~") then
                    _next_pc = 34
                end
            end
            if _next_pc <= 32 then
                _registers[4] = _registers[3]
            end
            if _next_pc <= 33 then
                return _registers[4]
            end
            if _next_pc <= 34 then
                if not _registers[2] then
                    _next_pc = 37
                end
            end
            if _next_pc <= 35 then
                _registers[4] = (_registers[3] + _registers[2])
            end
            if _next_pc <= 36 then
                return _registers[4]
            end
            if _next_pc <= 37 then
                _registers[4] = nil
            end
            if _next_pc <= 38 then
                return _registers[4]
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = {_registers[3]}
            end
        end
        if _next_pc <= 35 then
        end
        if _next_pc <= 36 then
        end
        if _next_pc <= 37 then
            _store_results(4, _registers[4](_registers[5], _registers[6]))
        end
        if _next_pc <= 38 then
            return _read_results(4)
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[1]
    end
    _registers[4]["Transform"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[4]["ValidateEach"] = _registers[5]
    _registers[5] = Vector3["new"]
    _registers[4]["Constructor"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 9
    _registers[6] = "vector3"
    _registers[7] = _registers[1]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "vector3s"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _registers[1]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    _registers[6] = "vector2"
    _registers[7] = _registers[2]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "vector2s"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _registers[2]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    _registers[6] = "positionVector3"
    _registers[7] = _registers[3]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "positionVector3s"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _registers[3]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
return _registers[2]
