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
-- jclass GameTickTimeDelayHelperFactory extends Object
variable \GameTickTimeDelayHelperFactory__sinit\ : jl := 0;
variable \GameTickTimeDelayHelperFactory__sv_instance\ : jl := 0;
impure function \GameTickTimeDelayHelperFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTickTimeDelayHelperFactory__clinit\;
    return \GameTickTimeDelayHelperFactory__sv_instance\;
end function;
impure function \GameTickTimeDelayHelperFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTickTimeDelayHelperFactory__clinit\;
    \GameTickTimeDelayHelperFactory__sv_instance\ := v;
    return v;
end function;
impure function \GameTickTimeDelayHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameTickTimeDelayHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameTickTimeDelayHelperFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameTickTimeDelayHelperFactory__sv_instance\ := \GameTickTimeDelayHelper__new_1\(((-1)));
    return 0;
end function;
impure function \GameTickTimeDelayHelperFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameTickTimeDelayHelperFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameTickTimeDelayHelperFactory__clinit\;
    return \GameTickTimeDelayHelperFactory__sget_instance\;
    return 0;
end function;
impure function \GameTickTimeDelayHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameTickTimeDelayHelperFactory__initFields\(this);
    return 0;
end function;
impure function \GameTickTimeDelayHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameTickTimeDelayHelperFactory__clinit\;
    this := jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory);
    jdisc := \GameTickTimeDelayHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

