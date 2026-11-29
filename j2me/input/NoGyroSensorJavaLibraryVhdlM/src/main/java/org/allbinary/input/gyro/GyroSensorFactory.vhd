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
-- jpackage org.allbinary.input.gyro
-- jclass GyroSensorFactory extends Object
variable \GyroSensorFactory__sinit\ : jl := 0;
variable \GyroSensorFactory__sv_allBinaryGyroSensor\ : jl := 0;
impure function \GyroSensorFactory__sget_allBinaryGyroSensor\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GyroSensorFactory__clinit\;
    return \GyroSensorFactory__sv_allBinaryGyroSensor\;
end function;
impure function \GyroSensorFactory__sset_allBinaryGyroSensor\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GyroSensorFactory__clinit\;
    \GyroSensorFactory__sv_allBinaryGyroSensor\ := v;
    return v;
end function;
impure function \GyroSensorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GyroSensorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GyroSensorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GyroSensorFactory__sv_allBinaryGyroSensor\ := \AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR\;
    return 0;
end function;
impure function \GyroSensorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GyroSensorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GyroSensorFactory__initFields\(this);
end function;
impure function \GyroSensorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GyroSensorFactory__clinit\;
    this := jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory);
    jdisc := \GyroSensorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GyroSensorFactory__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GyroSensorFactory__clinit\;
    jdisc := \GyroSensorFactory__sset_allBinaryGyroSensor\(\NoGyroSensor__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GyroSensorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GyroSensorFactory__clinit\;
    return \GyroSensorFactory__sget_allBinaryGyroSensor\;
    return 0;
end function;

