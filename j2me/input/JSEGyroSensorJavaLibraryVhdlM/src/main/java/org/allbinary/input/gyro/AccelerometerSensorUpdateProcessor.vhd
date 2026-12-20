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
-- jclass AccelerometerSensorUpdateProcessor extends Processor
variable \AccelerometerSensorUpdateProcessor__sinit\ : jl := 0;
impure function \AccelerometerSensorUpdateProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AccelerometerSensorUpdateProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \AccelerometerSensorUpdateProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \AccelerometerSensorUpdateProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AccelerometerSensorUpdateProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AccelerometerSensorUpdateProcessor__initFields\(this);
end function;
impure function \AccelerometerSensorUpdateProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AccelerometerSensorUpdateProcessor__clinit\;
    this := jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor);
    jdisc := \AccelerometerSensorUpdateProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AccelerometerSensorUpdateProcessor__m_process_0\(this : jl) return jl is
    variable l_sensorFeatureFactory : jl;
    variable jdisc : jl;
begin
    l_sensorFeatureFactory := \SensorFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) then
        jdisc := \jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener\(\AccelerometerSensorFactory__s_getInstance_0\, \SingleKeyPressGameKeyFromMotionGestureEventListener__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) then
        jdisc := \jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener\(\AccelerometerSensorFactory__s_getInstance_0\, \SingleKeyPressGameKeyFromMotionGestureEventListener__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) then
        jdisc := \jm_setCompleteMotionGestureInputEventListener_1__hU\(\AccelerometerSensorFactory__s_getInstance_0\, \NoCompleteMotionGestureInputEventListener__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Sensor Feature Not Set")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

