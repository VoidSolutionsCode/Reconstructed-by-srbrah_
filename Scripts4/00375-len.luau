-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "len", ["Description"] = "Returns the length of a comma-separated list.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = {["Type"] = "string", ["Name"] = "CSV", ["Description"] = "The comma-separated list."}
_registers[1][1] = _registers[2]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = (#_registers[1])
    if not (not (_registers[3] == 0.0)) then
        _registers[2] = "0"
        return _registers[2]
    end
    _registers[6] = ","
    _registers[5] = _registers[1]
    _registers[4] = _registers[5]:split(_registers[6])
    _registers[3] = (#_registers[4])
    _registers[2] = tostring
    _registers[2] = _registers[2](_registers[3])
    return _registers[2]
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
