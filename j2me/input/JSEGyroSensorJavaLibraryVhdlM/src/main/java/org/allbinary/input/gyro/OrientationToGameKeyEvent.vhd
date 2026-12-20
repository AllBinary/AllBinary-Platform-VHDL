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
-- jclass OrientationToGameKeyEvent extends Object
-- jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
variable \OrientationToGameKeyEvent__sinit\ : jl := 0;
impure function \OrientationToGameKeyEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrientationToGameKeyEvent__sinit\ /= 0) then
        return 0;
    end if;
    \OrientationToGameKeyEvent__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OrientationToGameKeyEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrientationToGameKeyEvent__uset_MIN\(this, 15);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrientationToGameKeyEvent__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrientationToGameKeyEvent__initFields\(this);
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_NO_ORIENTATION(\SensorFeatureFactory__s_getInstance_0\))) then
        jdisc := \OrientationToGameKeyEvent__uset_allBinaryGyroSensor\(this, \NoGyroSensor__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Not Such Feature")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \OrientationToGameKeyEvent__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrientationToGameKeyEvent__clinit\;
    this := jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent);
    jdisc := \OrientationToGameKeyEvent__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor\(this : jl; p_allBinaryGyroSensor : jl) return jl is
    variable l_allBinaryGyroSensor : jl;
    variable jdisc : jl;
begin
    l_allBinaryGyroSensor := p_allBinaryGyroSensor;
    jdisc := \OrientationToGameKeyEvent__uset_allBinaryGyroSensor\(this, l_allBinaryGyroSensor);
    return 0;
end function;
impure function \OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0\(this : jl) return jl is
begin
    return \OrientationToGameKeyEvent__uget_allBinaryGyroSensor\(this);
    return 0;
end function;
impure function \OrientationToGameKeyEvent__m_process_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int\(this : jl; p_orientation : jl; p_yaw : jl; p_pitch : jl; p_roll : jl) return jl is
    variable l_orientation : jl;
    variable l_yaw : jl;
    variable l_pitch : jl;
    variable l_roll : jl;
begin
    l_orientation := p_orientation;
    l_yaw := p_yaw;
    l_pitch := p_pitch;
    l_roll := p_roll;
    return 0;
end function;

