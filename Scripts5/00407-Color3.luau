-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = function(arg0)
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        return _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = (#_registers[0])
    end
    if _next_pc <= 4 then
        if not (_registers[1] == 1.0) then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[1] = "%*%*"
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:format(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 12 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[3] = 16.0
    end
    if _next_pc <= 17 then
        _registers[1] = tonumber
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
    _registers[2] = {["Prefixes"] = "# hexColor3 ! brickColor3", ["ValidateEach"] = 0, ["TransformEach"] = 0, ["Constructor"] = 0, ["Length"] = 3.0}
    _registers[3] = function(arg0, arg1)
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
            _registers[3] = "Invalid or missing number at position %* in Color3 type."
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
            _registers[2] = 0
        end
        if _next_pc <= 10 then
            if (_registers[0] < _registers[2]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 12 then
            _registers[2] = 255
        end
        if _next_pc <= 13 then
            if not (_registers[2] < _registers[0]) then
                _next_pc = 22
            end
        end
        if _next_pc <= 15 then
            _registers[2] = false
        end
        if _next_pc <= 16 then
            _registers[3] = "Number out of acceptable range 0-255 at position %* in Color3 type."
        end
        if _next_pc <= 17 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 21 then
            return _registers[2], _registers[3]
        end
        if _next_pc <= 22 then
            _registers[2] = (_registers[0] % 1.0)
        end
        if _next_pc <= 23 then
            if (_registers[2] == 0.0) then
                _next_pc = 32
            end
        end
        if _next_pc <= 25 then
            _registers[2] = false
        end
        if _next_pc <= 26 then
            _registers[3] = "Number is not an integer at position %* in Color3 type."
        end
        if _next_pc <= 27 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 28 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 31 then
            return _registers[2], _registers[3]
        end
        if _next_pc <= 32 then
            _registers[2] = true
        end
        if _next_pc <= 33 then
            return _registers[2]
        end
    end
    _registers[2]["ValidateEach"] = _registers[3]
    _registers[3] = function(arg0)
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
        _registers[2] = _registers[0]
        _registers[1] = tonumber
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
        return _registers[1]
    end
    _registers[2]["TransformEach"] = _registers[3]
    _registers[3] = Color3["fromRGB"]
    _registers[2]["Constructor"] = _registers[3]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 9
    _registers[2] = {["Transform"] = 0, ["Validate"] = 0, ["Parse"] = 0}
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[3] = "^#?(%x%x?)(%x%x?)(%x%x?)$"
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3] = _registers[2]:match(_registers[3])
        _result_top = 9
        _registers[4] = _upvalues[0][1]
        _registers[4] = _registers[4]["Cmdr"]
        _registers[4] = _registers[4]["Util"]
        _registers[4] = _registers[4]["Each"]
        _registers[5] = _upvalues[1][1]
        _registers[6] = _registers[1]
        _registers[7] = _registers[2]
        _registers[8] = _registers[3]
        _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7], _registers[8]))
        return _read_results(4)
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
    end
    _registers[2]["Transform"] = _registers[3]
    _registers[3] = function(arg0, arg1, arg2)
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
        _registers[2] = arg2
        if _next_pc <= 0 then
            _registers[3] = false
        end
        if _next_pc <= 1 then
            if (_registers[0] == nil) then
                _next_pc = 10
            end
        end
        if _next_pc <= 3 then
            _registers[3] = false
        end
        if _next_pc <= 4 then
            if (_registers[1] == nil) then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            if not (_registers[2] == nil) then
                _next_pc = 9
            end
        end
        if _next_pc <= 8 then
            _registers[3] = false
            _next_pc = 10
        end
        if _next_pc <= 9 then
            _registers[3] = true
        end
        if _next_pc <= 10 then
            _registers[4] = "Invalid hex color"
        end
        if _next_pc <= 11 then
            return _registers[3], _registers[4]
        end
    end
    _registers[2]["Validate"] = _registers[3]
    _registers[3] = function(arg0, arg1, arg2)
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
        _registers[3] = Color3["fromRGB"]
        _registers[4] = _registers[0]
        _registers[5] = _registers[1]
        _registers[6] = _registers[2]
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
        return _read_results(3)
    end
    _registers[2]["Parse"] = _registers[3]
    _registers[5] = "color3"
    _registers[6] = _registers[1]
    _registers[4] = _registers[0]
    _registers[4]:RegisterType(_registers[5], _registers[6])
    _result_top = 9
    _registers[5] = "color3s"
    _registers[6] = _registers[0]["Cmdr"]
    _registers[6] = _registers[6]["Util"]
    _registers[6] = _registers[6]["MakeListableType"]
    _registers[7] = _registers[1]
    _registers[8] = {["Prefixes"] = "# hexColor3s ! brickColor3s"}
    _store_results(6, _registers[6](_registers[7], _registers[8]))
    _registers[4] = _registers[0]
    _registers[4]:RegisterType(_read_results(5))
    _result_top = 9
    _registers[5] = "hexColor3"
    _registers[6] = _registers[2]
    _registers[4] = _registers[0]
    _registers[4]:RegisterType(_registers[5], _registers[6])
    _result_top = 9
    _registers[5] = "hexColor3s"
    _registers[6] = _registers[0]["Cmdr"]
    _registers[6] = _registers[6]["Util"]
    _registers[6] = _registers[6]["MakeListableType"]
    _registers[7] = _registers[2]
    _store_results(6, _registers[6](_registers[7]))
    _registers[4] = _registers[0]
    _registers[4]:RegisterType(_read_results(5))
    _result_top = 9
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[1]
