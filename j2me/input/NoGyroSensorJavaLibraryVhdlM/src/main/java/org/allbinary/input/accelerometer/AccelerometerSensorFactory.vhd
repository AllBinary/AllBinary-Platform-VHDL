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
-- jclass AccelerometerSensorFactory extends Object
variable \AccelerometerSensorFactory__sinit\ : jl := 0;
variable \AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor\ : jl := 0;
impure function \AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AccelerometerSensorFactory__clinit\;
    return \AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor\;
end function;
impure function \AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AccelerometerSensorFactory__clinit\;
    \AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor\ := v;
    return v;
end function;
impure function \AccelerometerSensorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AccelerometerSensorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AccelerometerSensorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor\ := \AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR\;
    return 0;
end function;
impure function \AccelerometerSensorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AccelerometerSensorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AccelerometerSensorFactory__initFields\(this);
end function;
impure function \AccelerometerSensorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AccelerometerSensorFactory__clinit\;
    this := jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory);
    jdisc := \AccelerometerSensorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AccelerometerSensorFactory__s_init_0\ return jl is
    variable jdisc : jl;
    variable l_features : jl;
    variable l_sensorFeatureFactory : jl;
begin
    jdisc := \AccelerometerSensorFactory__clinit\;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_sensorFeatureFactory := \SensorFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) then
        jdisc := jthrow(\Exception__new_1\(jr_str("No Orientation Sensors")));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif jt(\jm_isFeature_1__hU\(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) then
        jdisc := jthrow(\Exception__new_1\(jr_str("No Simulation Sensors")));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif jt(\jm_isFeature_1__hU\(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) then
        jdisc := \AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor\(\NoAccelerometerSensor__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Not Such SensorFeature")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AccelerometerSensorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AccelerometerSensorFactory__clinit\;
    return \AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor\;
    return 0;
end function;

