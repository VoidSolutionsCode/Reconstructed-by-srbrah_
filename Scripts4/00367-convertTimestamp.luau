-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "convertTimestamp", ["Aliases"] = 0, ["Description"] = "Convert a timestamp to a human-readable format.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = "date"
_registers[1][1] = _registers[2]
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "number", ["Name"] = "timestamp", ["Description"] = "A numerical representation of a specific moment in time.", ["Optional"] = true}
_registers[1][1] = _registers[2]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _registers[1]
    if not (_registers[2]) then
        _registers[2] = os["time"]
        _registers[2] = _registers[2]()
    end
    _registers[1] = _registers[2]
    _registers[2] = "%* %*"
    _registers[4] = os["date"]
    _registers[5] = "%x"
    _registers[6] = _registers[1]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[5] = os["date"]
    _registers[6] = "%X"
    _registers[7] = _registers[1]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:format(_registers[4], _registers[5])
    return _registers[2]
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
