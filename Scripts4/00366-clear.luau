-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "clear", ["Description"] = "Clear all lines above the entry line of the Cmdr window.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["Cmdr"]
    _registers[1] = _registers[1]["Gui"]
    _registers[3] = "Frame"
    _registers[4] = 2
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
    if not (_registers[1]) then
        _registers[2] = "Failed to clear: Frame not found."
        return _registers[2]
    end
    _registers[2] = pairs
    _registers[4] = _registers[1]
    _registers[2], _registers[3], _registers[4] = (function(...) return _registers[2](...) end)(_registers[4]:GetChildren())
    for _for_value_19_0, _for_value_19_1 in _registers[2], _registers[3], _registers[4] do
        _registers[5] = _for_value_19_0
        _registers[6] = _for_value_19_1
        _registers[4] = _for_value_19_0
        _registers[7] = _registers[6]["Name"]
        if not (not (_registers[7] == "Line")) then
            _registers[9] = "TextBox"
            _registers[8] = _registers[6]
            _registers[7] = _registers[8]:IsA(_registers[9])
            if not (not _registers[7]) then
                _registers[8] = _registers[6]
                _registers[8]:Destroy()
            end
        end
    end
    _registers[2] = ""
    return _registers[2]
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
