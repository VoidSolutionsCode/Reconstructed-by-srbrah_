-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["UIKit"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = table["freeze"]
_registers[3] = {["PlaySize"] = 0, ["Colors"] = 0, ["Font"] = 0, ["Pixel"] = 0}
_registers[4] = Vector2["new"]
_registers[5] = 1100
_registers[6] = 650
_registers[4] = _registers[4](_registers[5], _registers[6])
_registers[3]["PlaySize"] = _registers[4]
_registers[4] = _registers[1]["C"]
_registers[3]["Colors"] = _registers[4]
_registers[4] = _registers[1]["FONT"]
_registers[3]["Font"] = _registers[4]
_registers[4] = _registers[1]["PX"]
_registers[3]["Pixel"] = _registers[4]
return _registers[2](_registers[3])
