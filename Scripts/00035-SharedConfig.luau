-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[0] = _registers[0]["GameId"]
_registers[1] = game
_registers[1] = _registers[1]["PlaceId"]
_registers[2] = game
_registers[2] = _registers[2]["PlaceVersion"]
_registers[3] = table["freeze"]
_registers[4] = {["GameId"] = 0, ["PlaceId"] = 0, ["PlaceVersion"] = 0, ["ClientMajorVersion"] = 2.0, ["ClientMinorVersion"] = 23.0, ["ClientVersion"] = 131095.0}
_registers[4]["GameId"] = _registers[0]
_registers[4]["PlaceId"] = _registers[1]
_registers[4]["PlaceVersion"] = _registers[2]
return _registers[3](_registers[4])
