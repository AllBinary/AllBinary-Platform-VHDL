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
-- jclass SensorGameUpdateProcessor extends Object
-- jfield SensorGameUpdateProcessor inputSensor
variable \SensorGameUpdateProcessor__sinit\ : jl := 0;
impure function \SensorGameUpdateProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SensorGameUpdateProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SensorGameUpdateProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SensorGameUpdateProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SensorGameUpdateProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SensorGameUpdateProcessor__initFields\(this);
end function;
impure function \SensorGameUpdateProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SensorGameUpdateProcessor__clinit\;
    this := jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor);
    jdisc := \SensorGameUpdateProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor\(this : jl; p_inputSensor : jl) return jl is
    variable l_inputSensor : jl;
    variable jdisc : jl;
begin
    l_inputSensor := p_inputSensor;
    jdisc := \SensorGameUpdateProcessor__uset_inputSensor\(this, l_inputSensor);
    return 0;
end function;
impure function \SensorGameUpdateProcessor__m_getInputSensor_0\(this : jl) return jl is
begin
    return \SensorGameUpdateProcessor__uget_inputSensor\(this);
    return 0;
end function;
impure function \SensorGameUpdateProcessor__m_process_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return 0;
end function;
impure function \SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return 0;
end function;
impure function \SensorGameUpdateProcessor__m_isAnySensor_0\(this : jl) return jl is
begin
    if (\SensorGameUpdateProcessor__uget_inputSensor\(this) = \NoAllBinarySensor__s_getInstance_0\) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \SensorGameUpdateProcessor__m_setNoSensors_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setCompleteMotionGestureInputEventListener_1__hU\(\GyroSensorFactory__s_getInstance_0\, \NoCompleteMotionGestureInputEventListener__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCompleteMotionGestureInputEventListener_1__hU\(\AccelerometerSensorFactory__s_getInstance_0\, \NoCompleteMotionGestureInputEventListener__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setInputSensor_1__hU\(this, \NoAllBinarySensor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

