-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "getdata", ["Aliases"] = 0, ["Description"] = "Show a save's field by its path (no path: the list of top-level fields)", ["Group"] = "Test", ["Args"] = 0}
_registers[1] = {}
_registers[2] = "data"
_registers[1][1] = _registers[2]
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "player", ["Name"] = "player", ["Description"] = "Whose save"}
_registers[3] = {["Type"] = "string", ["Name"] = "path", ["Description"] = "The field: gems, owned.witch, tav", ["Optional"] = true}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0]["Args"] = _registers[1]
return _registers[0]
