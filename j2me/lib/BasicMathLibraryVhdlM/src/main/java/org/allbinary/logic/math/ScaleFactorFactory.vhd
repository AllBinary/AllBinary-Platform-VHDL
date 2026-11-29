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
-- jpackage org.allbinary.logic.math
-- jclass ScaleFactorFactory extends Object
-- jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
variable \ScaleFactorFactory__sinit\ : jl := 0;
variable \ScaleFactorFactory__sv_instance\ : jl := 0;
impure function \ScaleFactorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleFactorFactory__clinit\;
    return \ScaleFactorFactory__sv_instance\;
end function;
impure function \ScaleFactorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleFactorFactory__clinit\;
    \ScaleFactorFactory__sv_instance\ := v;
    return v;
end function;
impure function \ScaleFactorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScaleFactorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ScaleFactorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ScaleFactorFactory__sv_instance\ := \ScaleFactorFactory__new_0\;
    return 0;
end function;
impure function \ScaleFactorFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR\(this, 10);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE\(this, 1024);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScaleFactorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScaleFactorFactory__initFields\(this);
end function;
impure function \ScaleFactorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScaleFactorFactory__clinit\;
    this := jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory);
    jdisc := \ScaleFactorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScaleFactorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleFactorFactory__clinit\;
    return \ScaleFactorFactory__sget_instance\;
    return 0;
end function;

