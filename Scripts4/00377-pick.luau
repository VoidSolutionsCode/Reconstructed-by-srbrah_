-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "pick", ["Description"] = "Picks a value out of a comma-separated list.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = {["Type"] = "positiveInteger", ["Name"] = "Index to pick", ["Description"] = "The index of the item you want to pick."}
_registers[3] = {["Type"] = "string", ["Name"] = "CSV", ["Description"] = "The comma-separated list."}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[7] = ","
    _registers[6] = _registers[2]
    _registers[5] = _registers[6]:split(_registers[7])
    _registers[4] = _registers[5][_registers[1]]
    _registers[3] = (_registers[4] or "")
    return _registers[3]
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
