-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "importsave", ["Aliases"] = 0, ["Description"] = "Owners only. For a player who can't join because their old save fails the check (an alert says SAVE MOVE REFUSED): tries the move and lists what differs. Run it again with that text, in quotes, to let it through", ["Group"] = "Admin", ["Args"] = 0}
_registers[1] = {}
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "integer", ["Name"] = "userId", ["Description"] = "Their user id"}
_registers[3] = {["Type"] = "string", ["Name"] = "accepted", ["Description"] = "The exact list of differences you accept", ["Optional"] = true}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0]["Args"] = _registers[1]
return _registers[0]
