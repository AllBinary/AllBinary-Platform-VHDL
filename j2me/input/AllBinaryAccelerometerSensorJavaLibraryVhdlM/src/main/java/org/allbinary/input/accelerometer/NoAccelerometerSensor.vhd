--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.accelerometer
-- jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
variable \NoAccelerometerSensor__sinit\ : jl := 0;
impure function \NoAccelerometerSensor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoAccelerometerSensor__sinit\ /= 0) then
        return 0;
    end if;
    \NoAccelerometerSensor__sinit\ := 1;
    jdisc := \AllBinaryOrientationSensor__clinit\;
    return 0;
end function;
impure function \NoAccelerometerSensor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoAccelerometerSensor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryOrientationSensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoAccelerometerSensor__initFields\(this);
    return 0;
end function;
impure function \NoAccelerometerSensor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoAccelerometerSensor__clinit\;
    this := jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor);
    jdisc := \NoAccelerometerSensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoAccelerometerSensor__m_getOrientation_0\(this : jl) return jl is
begin
    return \Orientation__sget_NONE\;
    return 0;
end function;
impure function \NoAccelerometerSensor__m_onSensorChange_0\(this : jl) return jl is
begin
    return 0;
end function;

