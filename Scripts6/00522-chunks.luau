-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["IHDR"] = 0, ["PLTE"] = 0, ["tRNS"] = 0}
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["IHDR"]
_registers[1] = _registers[1](_registers[2])
_registers[0]["IHDR"] = _registers[1]
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["PLTE"]
_registers[1] = _registers[1](_registers[2])
_registers[0]["PLTE"] = _registers[1]
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["tRNS"]
_registers[1] = _registers[1](_registers[2])
_registers[0]["tRNS"] = _registers[1]
return _registers[0]
