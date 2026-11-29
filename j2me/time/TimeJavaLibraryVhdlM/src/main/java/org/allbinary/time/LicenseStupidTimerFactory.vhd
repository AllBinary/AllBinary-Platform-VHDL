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
-- jpackage org.allbinary.time
-- jclass LicenseStupidTimerFactory extends Object
variable \LicenseStupidTimerFactory__sinit\ : jl := 0;
variable \LicenseStupidTimerFactory__sv_instance\ : jl := 0;
impure function \LicenseStupidTimerFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseStupidTimerFactory__clinit\;
    return \LicenseStupidTimerFactory__sv_instance\;
end function;
impure function \LicenseStupidTimerFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseStupidTimerFactory__clinit\;
    \LicenseStupidTimerFactory__sv_instance\ := v;
    return v;
end function;
impure function \LicenseStupidTimerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseStupidTimerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseStupidTimerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LicenseStupidTimerFactory__sv_instance\ := \StupidTimer__new_0\;
    return 0;
end function;
impure function \LicenseStupidTimerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LicenseStupidTimerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicenseStupidTimerFactory__initFields\(this);
end function;
impure function \LicenseStupidTimerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseStupidTimerFactory__clinit\;
    this := jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory);
    jdisc := \LicenseStupidTimerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseStupidTimerFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseStupidTimerFactory__clinit\;
    return \LicenseStupidTimerFactory__sget_instance\;
    return 0;
end function;

