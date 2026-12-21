-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
    _result_top = 7
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "HttpService"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 7
end
if _next_pc <= 13 then
    _registers[2] = game
end
if _next_pc <= 15 then
    _registers[2] = _registers[2]["JobId"]
end
if _next_pc <= 17 then
    _registers[3] = (#_registers[2])
end
if _next_pc <= 18 then
    if (_registers[3] == 0.0) then
        _next_pc = 22
    end
end
if _next_pc <= 20 then
    if not (_registers[2] == "00000000-0000-0000-0000-000000000000") then
        _next_pc = 68
    end
end
if _next_pc <= 22 then
    _registers[5] = _registers[0]
    _store_results(4, _registers[5]:IsStudio())
end
if _next_pc <= 25 then
end
if _next_pc <= 26 then
    _registers[3] = assert
end
if _next_pc <= 28 then
    _registers[3](_read_results(4))
    _result_top = 7
end
if _next_pc <= 29 then
    _registers[4] = _registers[0]
    _registers[3] = _registers[4]:IsServer()
    _result_top = 7
end
if _next_pc <= 32 then
    if not _registers[3] then
        _next_pc = 49
    end
end
if _next_pc <= 33 then
    _registers[5] = false
end
if _next_pc <= 34 then
    _registers[4] = _registers[1]
    _registers[3] = _registers[4]:GenerateGUID(_registers[5])
    _result_top = 7
end
if _next_pc <= 37 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:lower()
    _result_top = 7
end
if _next_pc <= 40 then
    _registers[2] = _registers[3]
end
if _next_pc <= 41 then
    _registers[3] = script
end
if _next_pc <= 43 then
    _registers[5] = "Studio"
end
if _next_pc <= 44 then
    _registers[6] = _registers[2]
end
if _next_pc <= 45 then
    _registers[4] = _registers[3]
    _registers[4]:SetAttribute(_registers[5], _registers[6])
    _result_top = 7
end
if _next_pc <= 48 then
    return _registers[2]
end
if _next_pc <= 49 then
    while true do
        _next_pc = 49
        _registers[3] = script
        if _next_pc <= 51 then
            _registers[5] = "Studio"
        end
        if _next_pc <= 52 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:GetAttribute(_registers[5])
            _result_top = 7
        end
        if _next_pc <= 55 then
        end
        if _next_pc <= 56 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 57 then
            _registers[4] = type
        end
        if _next_pc <= 59 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 60 then
            if not (_registers[4] == "string") then
                _next_pc = 64
            end
        end
        if _next_pc <= 62 then
            _registers[2] = _registers[3]
        end
        if _next_pc <= 63 then
            return _registers[2]
        end
        if _next_pc <= 64 then
            _registers[4] = task["wait"]
        end
        if _next_pc <= 66 then
            _registers[4]()
            _result_top = 7
        end
    end
end
if _next_pc <= 68 then
    return _registers[2]
end
