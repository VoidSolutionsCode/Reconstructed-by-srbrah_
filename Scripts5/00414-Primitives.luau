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
_registers[0] = {}
_registers[1] = "true"
_registers[2] = "t"
_registers[3] = "yes"
_registers[4] = "y"
_registers[5] = "on"
_registers[6] = "enable"
_registers[7] = "enabled"
_registers[8] = "1"
_registers[9] = "+"
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[0][3] = _registers[3]
_registers[0][4] = _registers[4]
_registers[0][5] = _registers[5]
_registers[0][6] = _registers[6]
_registers[0][7] = _registers[7]
_registers[0][8] = _registers[8]
_registers[0][9] = _registers[9]
_registers[1] = {}
_registers[2] = "false"
_registers[3] = "f"
_registers[4] = "no"
_registers[5] = "n"
_registers[6] = "off"
_registers[7] = "disable"
_registers[8] = "disabled"
_registers[9] = "0"
_registers[10] = "-"
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[1][5] = _registers[6]
_registers[1][6] = _registers[7]
_registers[1][7] = _registers[8]
_registers[1][8] = _registers[9]
_registers[1][9] = _registers[10]
_registers[2] = {["Validate"] = 0, ["Parse"] = 0}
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
        if not (_registers[0] == nil) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[1] = false
        _next_pc = 4
    end
    if _next_pc <= 3 then
        _registers[1] = true
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
end
_registers[2]["Validate"] = _registers[3]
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
    _registers[1] = tostring
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    return _registers[1]
end
_registers[2]["Parse"] = _registers[3]
_registers[3] = {["Transform"] = 0, ["Validate"] = 0, ["Parse"] = 0}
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
    _registers[2] = _registers[0]
    _registers[1] = tonumber
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    return _registers[1]
end
_registers[3]["Transform"] = _registers[4]
_registers[4] = function(arg0)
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
        if not (_registers[0] == nil) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[1] = false
        _next_pc = 4
    end
    if _next_pc <= 3 then
        _registers[1] = true
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
end
_registers[3]["Validate"] = _registers[4]
_registers[4] = function(arg0)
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
    _registers[0] = arg0
    return _registers[0]
end
_registers[3]["Parse"] = _registers[4]
_registers[4] = {["Transform"] = 0, ["Validate"] = 0, ["Parse"] = 0}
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
    _registers[2] = _registers[0]
    _registers[1] = tonumber
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    return _registers[1]
end
_registers[4]["Transform"] = _registers[5]
_registers[5] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        if (_registers[0] == nil) then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 8 then
        if (_registers[0] == _registers[2]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[1] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[1] = true
    end
    if _next_pc <= 12 then
        _registers[2] = "Only whole numbers are valid."
    end
    if _next_pc <= 13 then
        return _registers[1], _registers[2]
    end
end
_registers[4]["Validate"] = _registers[5]
_registers[5] = function(arg0)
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
    _registers[0] = arg0
    return _registers[0]
end
_registers[4]["Parse"] = _registers[5]
_registers[5] = {["Transform"] = 0, ["Validate"] = 0, ["Parse"] = 0}
_registers[6] = function(arg0)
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
_registers[5]["Transform"] = _registers[6]
_registers[6] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        if (_registers[0] == nil) then
            _next_pc = 16
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[2] = 0
    end
    if _next_pc <= 12 then
        if (_registers[2] < _registers[0]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[1] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[1] = true
    end
    if _next_pc <= 16 then
        _registers[2] = "Only positive whole numbers are valid."
    end
    if _next_pc <= 17 then
        return _registers[1], _registers[2]
    end
end
_registers[5]["Validate"] = _registers[6]
_registers[6] = function(arg0)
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
    _registers[0] = arg0
    return _registers[0]
end
_registers[5]["Parse"] = _registers[6]
_registers[6] = {["Transform"] = 0, ["Validate"] = 0, ["Parse"] = 0}
_registers[7] = function(arg0)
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
_registers[6]["Transform"] = _registers[7]
_registers[7] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        if (_registers[0] == nil) then
            _next_pc = 16
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[2] = 0
    end
    if _next_pc <= 12 then
        if (_registers[2] <= _registers[0]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[1] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[1] = true
    end
    if _next_pc <= 16 then
        _registers[2] = "Only non-negative whole numbers are valid."
    end
    if _next_pc <= 17 then
        return _registers[1], _registers[2]
    end
end
_registers[6]["Validate"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[0] = arg0
    return _registers[0]
end
_registers[6]["Parse"] = _registers[7]
_registers[7] = {["Transform"] = 0, ["Validate"] = 0, ["Parse"] = 0}
_registers[8] = function(arg0)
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
_registers[7]["Transform"] = _registers[8]
_registers[8] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        if (_registers[0] == nil) then
            _next_pc = 20
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 11 then
        _registers[1] = false
    end
    if _next_pc <= 12 then
        _registers[2] = 0
    end
    if _next_pc <= 13 then
        if not (_registers[2] <= _registers[0]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 15 then
        _registers[2] = 255
    end
    if _next_pc <= 16 then
        if (_registers[0] <= _registers[2]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[1] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[1] = true
    end
    if _next_pc <= 20 then
        _registers[2] = "Only bytes are valid."
    end
    if _next_pc <= 21 then
        return _registers[1], _registers[2]
    end
end
_registers[7]["Validate"] = _registers[8]
_registers[8] = function(arg0)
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
    _registers[0] = arg0
    return _registers[0]
end
_registers[7]["Parse"] = _registers[8]
_registers[8] = {["Transform"] = 0, ["Validate"] = 0, ["Parse"] = 0}
_registers[9] = function(arg0)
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
_registers[8]["Transform"] = _registers[9]
_registers[9] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        if (_registers[0] == nil) then
            _next_pc = 20
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 11 then
        _registers[1] = false
    end
    if _next_pc <= 12 then
        _registers[2] = 0
    end
    if _next_pc <= 13 then
        if not (_registers[2] <= _registers[0]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 15 then
        _registers[2] = 9
    end
    if _next_pc <= 16 then
        if (_registers[0] <= _registers[2]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[1] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[1] = true
    end
    if _next_pc <= 20 then
        _registers[2] = "Only digits are valid."
    end
    if _next_pc <= 21 then
        return _registers[1], _registers[2]
    end
end
_registers[8]["Validate"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[0] = arg0
    return _registers[0]
end
_registers[8]["Parse"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    _registers[1] = _registers[1]["MakeDictionary"]
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 9
    _registers[2] = _registers[0]["Cmdr"]
    _registers[2] = _registers[2]["Util"]
    _registers[2] = _registers[2]["MakeDictionary"]
    _registers[3] = _upvalues[1][1]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 9
    _registers[3] = {["Transform"] = 0, ["Validate"] = 0, ["Parse"] = 0}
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
        _registers[2] = _registers[0]
        _store_results(1, _registers[2]:lower())
        return _read_results(1)
    end
    _registers[3]["Transform"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[1] = true
        end
        if _next_pc <= 1 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 3 then
            if not (_registers[2] == nil) then
                _next_pc = 11
            end
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 7 then
            if not (_registers[2] == nil) then
                _next_pc = 10
            end
        end
        if _next_pc <= 9 then
            _registers[1] = false
            _next_pc = 11
        end
        if _next_pc <= 10 then
            _registers[1] = true
        end
        if _next_pc <= 11 then
            _registers[2] = "Please use true/yes/on or false/no/off."
        end
        if _next_pc <= 12 then
            return _registers[1], _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[2]}
    end
    _registers[3]["Validate"] = _registers[4]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 2 then
            if not _registers[1] then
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
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 7 then
            if not _registers[1] then
                _next_pc = 10
            end
        end
        if _next_pc <= 8 then
            _registers[1] = false
        end
        if _next_pc <= 9 then
            return _registers[1]
        end
        if _next_pc <= 10 then
            _registers[1] = nil
        end
        if _next_pc <= 11 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[2]}
    end
    _registers[3]["Parse"] = _registers[4]
    _registers[6] = "string"
    _registers[7] = _upvalues[2][1]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "number"
    _registers[7] = _upvalues[3][1]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "integer"
    _registers[7] = _upvalues[4][1]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "positiveInteger"
    _registers[7] = _upvalues[5][1]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "nonNegativeInteger"
    _registers[7] = _upvalues[6][1]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "byte"
    _registers[7] = _upvalues[7][1]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "digit"
    _registers[7] = _upvalues[8][1]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "boolean"
    _registers[7] = _registers[3]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 9
    _registers[6] = "strings"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _upvalues[2][1]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    _registers[6] = "numbers"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _upvalues[3][1]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    _registers[6] = "integers"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _upvalues[4][1]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    _registers[6] = "positiveIntegers"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _upvalues[5][1]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    _registers[6] = "nonNegativeIntegers"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _upvalues[6][1]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    _registers[6] = "bytes"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _upvalues[7][1]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    _registers[6] = "digits"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _upvalues[8][1]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 9
    _registers[6] = "booleans"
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
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[5]}
    _captures[6] = {_registers[6]}
    _captures[7] = {_registers[7]}
    _captures[8] = {_registers[8]}
end
return _registers[9]
