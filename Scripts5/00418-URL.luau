-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = function(arg0)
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
    _registers[1] = {["Validate"] = 0, ["Parse"] = 0}
    _registers[2] = function(arg0)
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
            _registers[3] = "^https?://.+$"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:match(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 8
            end
        end
        if _next_pc <= 6 then
            _registers[1] = true
        end
        if _next_pc <= 7 then
            return _registers[1]
        end
        if _next_pc <= 8 then
            _registers[1] = false
        end
        if _next_pc <= 9 then
            _registers[2] = "URLs must begin with http:// or https://"
        end
        if _next_pc <= 10 then
            return _registers[1], _registers[2]
        end
    end
    _registers[1]["Validate"] = _registers[2]
    _registers[2] = function(arg0)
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
    _registers[1]["Parse"] = _registers[2]
    _registers[4] = "url"
    _registers[5] = _registers[1]
    _registers[3] = _registers[0]
    _registers[3]:RegisterType(_registers[4], _registers[5])
    _result_top = 7
    _registers[4] = "urls"
    _registers[5] = _registers[0]["Cmdr"]
    _registers[5] = _registers[5]["Util"]
    _registers[5] = _registers[5]["MakeListableType"]
    _registers[6] = _registers[1]
    _store_results(5, _registers[5](_registers[6]))
    _registers[3] = _registers[0]
    _registers[3]:RegisterType(_read_results(4))
    _result_top = 7
    return
end
return _registers[0]
