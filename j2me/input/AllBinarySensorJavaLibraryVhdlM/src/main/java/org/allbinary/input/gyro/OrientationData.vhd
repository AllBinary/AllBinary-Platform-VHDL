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
-- jclass OrientationData extends Object
-- jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
variable \OrientationData__sinit\ : jl := 0;
variable \OrientationData__sv_SINGLETON\ : jl := 0;
impure function \OrientationData__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrientationData__clinit\;
    return \OrientationData__sv_SINGLETON\;
end function;
impure function \OrientationData__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrientationData__clinit\;
    \OrientationData__sv_SINGLETON\ := v;
    return v;
end function;
impure function \OrientationData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrientationData__sinit\ /= 0) then
        return 0;
    end if;
    \OrientationData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OrientationData__sv_SINGLETON\ := \OrientationData__new_0\;
    return 0;
end function;
impure function \OrientationData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrientationData__uset_ORIENTATION_SENSOR_INPUT\(this, jr_str("Orientation Sensor Input"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrientationData__uset_ORIENTATION_TYPE\(this, jr_str("Orientation Type"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrientationData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrientationData__initFields\(this);
    return 0;
end function;
impure function \OrientationData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrientationData__clinit\;
    this := jnew(jcid_OrientationData, jsize_OrientationData);
    jdisc := \OrientationData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrientationData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrientationData__clinit\;
    return \OrientationData__sget_SINGLETON\;
    return 0;
end function;

