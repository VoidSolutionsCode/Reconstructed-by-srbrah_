-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "inspect", ["Aliases"] = 0, ["Description"] = "A save at a glance: level, currencies, waves, fighters, team, pets, gear, passes, quest board", ["Group"] = "Test", ["Args"] = 0}
_registers[1] = {}
_registers[2] = "info"
_registers[1][1] = _registers[2]
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "player", ["Name"] = "player", ["Description"] = "Whose save (default: yours)", ["Optional"] = true}
_registers[1][1] = _registers[2]
_registers[0]["Args"] = _registers[1]
return _registers[0]
