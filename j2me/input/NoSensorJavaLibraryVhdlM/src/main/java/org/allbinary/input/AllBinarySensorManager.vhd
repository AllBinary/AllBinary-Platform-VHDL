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
-- jpackage org.allbinary.input
-- jclass AllBinarySensorManager extends Object
-- jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
variable \AllBinarySensorManager__sinit\ : jl := 0;
variable \AllBinarySensorManager__sv_instance\ : jl := 0;
impure function \AllBinarySensorManager__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensorManager__clinit\;
    return \AllBinarySensorManager__sv_instance\;
end function;
impure function \AllBinarySensorManager__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensorManager__clinit\;
    \AllBinarySensorManager__sv_instance\ := v;
    return v;
end function;
impure function \AllBinarySensorManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinarySensorManager__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinarySensorManager__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AllBinarySensorManager__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AllBinarySensorManager__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensorManager__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinarySensorManager__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT\(this, jr_str("Orientation Sensor Input"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinarySensorManager__uset_ORIENTATION_TYPE\(this, jr_str("Orientation Type"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinarySensorManager__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySensorManager__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinarySensorManager__clinit\;
    if (\AllBinarySensorManager__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \AllBinarySensorManager__sset_instance\(\AllBinarySensorManager__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \AllBinarySensorManager__sget_instance\;
    return 0;
end function;
impure function \AllBinarySensorManager__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinarySensorManager__initFields\(this);
    loop
        jdisc := \GyroSensorFactory__s_init_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AccelerometerSensorFactory__s_init_0\;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AllBinarySensorManager__uget_logUtil\(this), jgetf_EXCEPTION(\AllBinarySensorManager__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\AllBinarySensorManager__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinarySensorManager__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinarySensorManager__clinit\;
    this := jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager);
    jdisc := \AllBinarySensorManager__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinarySensorManager__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinarySensorManager__m_getSensorNamesList_0\(this : jl) return jl is
begin
    return \AllBinarySensorManager__uget_list\(this);
    return 0;
end function;
impure function \AllBinarySensorManager__m_shutdown_0\(this : jl) return jl is
begin
    return 0;
end function;

