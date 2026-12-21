-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function()
    local _registers = {}
    _registers[0] = debug["info"]
    _registers[1] = 1
    _registers[2] = "n"
    return _registers[0](_registers[1], _registers[2])
end
_registers[2] = debug["info"]
_registers[3] = 1
_registers[4] = "n"
_registers[2] = _registers[2](_registers[3], _registers[4])
_registers[1] = not (_registers[2] == "inline_test")
_registers[2] = {["strict"] = 0, ["defaults"] = true, ["defer_nested_properties"] = true, ["batch"] = false}
_registers[3] = (not _registers[1])
_registers[2]["strict"] = _registers[3]
return _registers[2]
