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
-- jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
-- jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
variable \SingleSensorGameUpdateProcessor__sinit\ : jl := 0;
impure function \SingleSensorGameUpdateProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SingleSensorGameUpdateProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SingleSensorGameUpdateProcessor__sinit\ := 1;
    jdisc := \SensorGameUpdateProcessor__clinit\;
    return 0;
end function;
impure function \SingleSensorGameUpdateProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor\(this, \AccelerometerSensorUpdateProcessor__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor\(this, \GyroSensorUpdateProcessor__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SingleSensorGameUpdateProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SensorGameUpdateProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SingleSensorGameUpdateProcessor__initFields\(this);
end function;
impure function \SingleSensorGameUpdateProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SingleSensorGameUpdateProcessor__clinit\;
    this := jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor);
    jdisc := \SingleSensorGameUpdateProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SingleSensorGameUpdateProcessor__m_process_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := jm_setNoSensors_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return 0;
end function;

