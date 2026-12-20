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
-- jclass AllBinaryOrientationSensor extends AllBinarySensor
-- jfield AllBinaryOrientationSensor sensorDataFloatArray listener
variable \AllBinaryOrientationSensor__sinit\ : jl := 0;
variable \AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR\ : jl := 0;
impure function \AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryOrientationSensor__clinit\;
    return \AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR\;
end function;
impure function \AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryOrientationSensor__clinit\;
    \AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR\ := v;
    return v;
end function;
impure function \AllBinaryOrientationSensor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryOrientationSensor__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryOrientationSensor__sinit\ := 1;
    jdisc := \AllBinarySensor__clinit\;
    \AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR\ := \AllBinaryOrientationSensor__new_0\;
    return 0;
end function;
impure function \AllBinaryOrientationSensor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryOrientationSensor__uset_sensorDataFloatArray\(this, \PrimitiveFloatUtil__s_getArrayInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryOrientationSensor__uset_listener\(this, \NoCompleteMotionGestureInputEventListener__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface\(this : jl; p_completeMotionGestureInputEventListenerInterface : jl) return jl is
    variable l_completeMotionGestureInputEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_completeMotionGestureInputEventListenerInterface := p_completeMotionGestureInputEventListenerInterface;
    jdisc := \AllBinaryOrientationSensor__uset_listener\(this, l_completeMotionGestureInputEventListenerInterface);
    return 0;
end function;
impure function \AllBinaryOrientationSensor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryOrientationSensor__initFields\(this);
    return 0;
end function;
impure function \AllBinaryOrientationSensor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryOrientationSensor__clinit\;
    this := jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor);
    jdisc := \AllBinaryOrientationSensor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryOrientationSensor__m_getOrientation_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\AllBinaryOrientationSensor__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

