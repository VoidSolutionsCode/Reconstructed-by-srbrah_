-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = {}
_registers[1]["__index"] = _registers[1]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = (_registers[0] or 65536.0)
    _registers[3] = {["buf"] = 0, ["len"] = 0.0, ["cap"] = 0}
    _registers[4] = buffer["create"]
    _registers[5] = _registers[1]
    _registers[4] = _registers[4](_registers[5])
    _registers[3]["buf"] = _registers[4]
    _registers[3]["cap"] = _registers[1]
    _registers[4] = _upvalues[0][1]
    _registers[2] = setmetatable
    _registers[2] = _registers[2](_registers[3], _registers[4])
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["newWriter"] = _registers[2]
_registers[2] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _registers[0]["len"]
    _registers[2] = (_registers[3] + _registers[1])
    _registers[3] = _registers[0]["cap"]
    if not (not (_registers[3] < _registers[2])) then
        _registers[4] = _registers[0]["cap"]
        _registers[3] = (_registers[4] * 2.0)
        while true do
            if not (_registers[3] < _registers[2]) then break end
            _registers[3] = (_registers[3] * 2.0)
        end
        _registers[4] = buffer["create"]
        _registers[5] = _registers[3]
        _registers[4] = _registers[4](_registers[5])
        _registers[5] = buffer["copy"]
        _registers[6] = _registers[4]
        _registers[7] = 0
        _registers[8] = _registers[0]["buf"]
        _registers[9] = 0
        _registers[10] = _registers[0]["len"]
        _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _registers[0]["buf"] = _registers[4]
        _registers[0]["cap"] = _registers[3]
    end
    return
end
_registers[1]["_ensure"] = _registers[2]
_registers[2] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = 1
    _registers[3] = _registers[0]
    _registers[3]:_ensure(_registers[4])
    _registers[3] = _registers[0]["buf"]
    _registers[4] = _registers[0]["len"]
    _registers[5] = _registers[1]
    _registers[2] = buffer["writeu8"]
    _registers[2](_registers[3], _registers[4], _registers[5])
    _registers[2] = _registers[0]["len"]
    _registers[2] = (_registers[2] + 1.0)
    _registers[0]["len"] = _registers[2]
    return
end
_registers[1]["u8"] = _registers[2]
_registers[2] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = 2
    _registers[3] = _registers[0]
    _registers[3]:_ensure(_registers[4])
    _registers[3] = _registers[0]["buf"]
    _registers[4] = _registers[0]["len"]
    _registers[5] = _registers[1]
    _registers[2] = buffer["writeu16"]
    _registers[2](_registers[3], _registers[4], _registers[5])
    _registers[2] = _registers[0]["len"]
    _registers[2] = (_registers[2] + 2.0)
    _registers[0]["len"] = _registers[2]
    return
end
_registers[1]["u16"] = _registers[2]
_registers[2] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = 4
    _registers[3] = _registers[0]
    _registers[3]:_ensure(_registers[4])
    _registers[3] = _registers[0]["buf"]
    _registers[4] = _registers[0]["len"]
    _registers[5] = _registers[1]
    _registers[2] = buffer["writeu32"]
    _registers[2](_registers[3], _registers[4], _registers[5])
    _registers[2] = _registers[0]["len"]
    _registers[2] = (_registers[2] + 4.0)
    _registers[0]["len"] = _registers[2]
    return
end
_registers[1]["u32"] = _registers[2]
_registers[2] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = 4
    _registers[3] = _registers[0]
    _registers[3]:_ensure(_registers[4])
    _registers[3] = _registers[0]["buf"]
    _registers[4] = _registers[0]["len"]
    _registers[5] = _registers[1]
    _registers[2] = buffer["writef32"]
    _registers[2](_registers[3], _registers[4], _registers[5])
    _registers[2] = _registers[0]["len"]
    _registers[2] = (_registers[2] + 4.0)
    _registers[0]["len"] = _registers[2]
    return
end
_registers[1]["f32"] = _registers[2]
_registers[2] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = 8
    _registers[3] = _registers[0]
    _registers[3]:_ensure(_registers[4])
    _registers[3] = _registers[0]["buf"]
    _registers[4] = _registers[0]["len"]
    _registers[5] = _registers[1]
    _registers[2] = buffer["writef64"]
    _registers[2](_registers[3], _registers[4], _registers[5])
    _registers[2] = _registers[0]["len"]
    _registers[2] = (_registers[2] + 8.0)
    _registers[0]["len"] = _registers[2]
    return
end
_registers[1]["f64"] = _registers[2]
_registers[2] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = (#_registers[1])
    _registers[5] = (_registers[2] + 1.0)
    _registers[4] = _registers[0]
    _registers[4]:_ensure(_registers[5])
    _registers[4] = _registers[0]["buf"]
    _registers[5] = _registers[0]["len"]
    _registers[6] = _registers[2]
    _registers[3] = buffer["writeu8"]
    _registers[3](_registers[4], _registers[5], _registers[6])
    _registers[3] = _registers[0]["len"]
    _registers[3] = (_registers[3] + 1.0)
    _registers[0]["len"] = _registers[3]
    _registers[3] = 0
    if not (not (_registers[3] < _registers[2])) then
        _registers[3] = buffer["writestring"]
        _registers[4] = _registers[0]["buf"]
        _registers[5] = _registers[0]["len"]
        _registers[6] = _registers[1]
        _registers[3](_registers[4], _registers[5], _registers[6])
        _registers[3] = _registers[0]["len"]
        _registers[3] = (_registers[3] + _registers[2])
        _registers[0]["len"] = _registers[3]
    end
    return
end
_registers[1]["strU8"] = _registers[2]
_registers[2] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = (#_registers[1])
    _registers[3] = 65535.0
    if not (not (_registers[3] < _registers[2])) then
        _registers[5] = 1
        _registers[6] = 65535.0
        _registers[4] = _registers[1]
        _registers[3] = string["sub"]
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _registers[1] = _registers[3]
        _registers[2] = 65535.0
    end
    _registers[5] = (_registers[2] + 2.0)
    _registers[4] = _registers[0]
    _registers[4]:_ensure(_registers[5])
    _registers[4] = _registers[0]["buf"]
    _registers[5] = _registers[0]["len"]
    _registers[6] = _registers[2]
    _registers[3] = buffer["writeu16"]
    _registers[3](_registers[4], _registers[5], _registers[6])
    _registers[3] = _registers[0]["len"]
    _registers[3] = (_registers[3] + 2.0)
    _registers[0]["len"] = _registers[3]
    _registers[3] = 0
    if not (not (_registers[3] < _registers[2])) then
        _registers[3] = buffer["writestring"]
        _registers[4] = _registers[0]["buf"]
        _registers[5] = _registers[0]["len"]
        _registers[6] = _registers[1]
        _registers[3](_registers[4], _registers[5], _registers[6])
        _registers[3] = _registers[0]["len"]
        _registers[3] = (_registers[3] + _registers[2])
        _registers[0]["len"] = _registers[3]
    end
    return
end
_registers[1]["strU16"] = _registers[2]
_registers[2] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = (#_registers[1])
    _registers[5] = (_registers[2] + 4.0)
    _registers[4] = _registers[0]
    _registers[4]:_ensure(_registers[5])
    _registers[4] = _registers[0]["buf"]
    _registers[5] = _registers[0]["len"]
    _registers[6] = _registers[2]
    _registers[3] = buffer["writeu32"]
    _registers[3](_registers[4], _registers[5], _registers[6])
    _registers[3] = _registers[0]["len"]
    _registers[3] = (_registers[3] + 4.0)
    _registers[0]["len"] = _registers[3]
    _registers[3] = 0
    if not (not (_registers[3] < _registers[2])) then
        _registers[3] = buffer["writestring"]
        _registers[4] = _registers[0]["buf"]
        _registers[5] = _registers[0]["len"]
        _registers[6] = _registers[1]
        _registers[3](_registers[4], _registers[5], _registers[6])
        _registers[3] = _registers[0]["len"]
        _registers[3] = (_registers[3] + _registers[2])
        _registers[0]["len"] = _registers[3]
    end
    return
end
_registers[1]["str32"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[4] = _registers[0]["buf"]
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _registers[3] = buffer["writeu16"]
    _registers[3](_registers[4], _registers[5], _registers[6])
    return
end
_registers[1]["patchU16"] = _registers[2]
_registers[2] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = buffer["create"]
    _registers[2] = _registers[0]["len"]
    _registers[1] = _registers[1](_registers[2])
    _registers[2] = buffer["copy"]
    _registers[3] = _registers[1]
    _registers[4] = 0
    _registers[5] = _registers[0]["buf"]
    _registers[6] = 0
    _registers[7] = _registers[0]["len"]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
    return _registers[1]
end
_registers[1]["finish"] = _registers[2]
_registers[2] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    if not (not (_registers[1] == nil)) then
        _registers[4] = 0
        _registers[3] = _registers[0]
        _registers[3]:u8(_registers[4])
        return
    end
    _registers[3] = _registers[1]
    _registers[2] = typeof
    _registers[2] = _registers[2](_registers[3])
    if not (not (_registers[2] == "boolean")) then
        if not (not _registers[1]) then
            _registers[5] = 2
        else
            _registers[5] = 1
        end
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        return
    end
    if not (not (_registers[2] == "number")) then
        _registers[5] = 3
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _registers[5] = _registers[1]
        _registers[4] = _registers[0]
        _registers[4]:f64(_registers[5])
        return
    end
    if not (not (_registers[2] == "string")) then
        _registers[5] = 4
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _registers[5] = _registers[1]
        _registers[4] = _registers[0]
        _registers[4]:str32(_registers[5])
        return
    end
    if not (not (_registers[2] == "EnumItem")) then
        _registers[5] = 5
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _registers[6] = _registers[1]
        _registers[5] = tostring
        _registers[5] = _registers[5](_registers[6])
        _registers[4] = _registers[0]
        _registers[4]:str32(_registers[5])
        return
    end
    if not (not (_registers[2] == "Vector2")) then
        _registers[5] = 6
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _registers[5] = _registers[1]["X"]
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _registers[5] = _registers[1]["Y"]
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        return
    end
    if not (not (_registers[2] == "Vector3")) then
        _registers[5] = 7
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _registers[5] = _registers[1]["X"]
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _registers[5] = _registers[1]["Y"]
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _registers[5] = _registers[1]["Z"]
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        return
    end
    if not (not (_registers[2] == "Color3")) then
        _registers[5] = 8
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _registers[9] = _registers[1]["R"]
        _registers[8] = (_registers[9] * 255.0)
        _registers[7] = (_registers[8] + 0.5)
        _registers[6] = math["floor"]
        _registers[6] = _registers[6](_registers[7])
        _registers[7] = 0
        _registers[8] = 255
        _registers[5] = math["clamp"]
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _registers[9] = _registers[1]["G"]
        _registers[8] = (_registers[9] * 255.0)
        _registers[7] = (_registers[8] + 0.5)
        _registers[6] = math["floor"]
        _registers[6] = _registers[6](_registers[7])
        _registers[7] = 0
        _registers[8] = 255
        _registers[5] = math["clamp"]
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _registers[9] = _registers[1]["B"]
        _registers[8] = (_registers[9] * 255.0)
        _registers[7] = (_registers[8] + 0.5)
        _registers[6] = math["floor"]
        _registers[6] = _registers[6](_registers[7])
        _registers[7] = 0
        _registers[8] = 255
        _registers[5] = math["clamp"]
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        return
    end
    if not (not (_registers[2] == "CFrame")) then
        _registers[5] = 9
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _registers[4] = _registers[1]
        _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14] = _registers[4]:GetComponents()
        _registers[17] = _registers[3]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        _registers[17] = _registers[4]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        _registers[17] = _registers[5]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        _registers[17] = _registers[6]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        _registers[17] = _registers[7]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        _registers[17] = _registers[8]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        _registers[17] = _registers[9]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        _registers[17] = _registers[10]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        _registers[17] = _registers[11]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        _registers[17] = _registers[12]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        _registers[17] = _registers[13]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        _registers[17] = _registers[14]
        _registers[16] = _registers[0]
        _registers[16]:f32(_registers[17])
        return
    end
    _registers[5] = 10
    _registers[4] = _registers[0]
    _registers[4]:u8(_registers[5])
    _registers[6] = _registers[1]
    _registers[5] = tostring
    _registers[5] = _registers[5](_registers[6])
    _registers[4] = _registers[0]
    _registers[4]:str32(_registers[5])
    return
end
_registers[0]["writeValue"] = _registers[2]
return _registers[0]
