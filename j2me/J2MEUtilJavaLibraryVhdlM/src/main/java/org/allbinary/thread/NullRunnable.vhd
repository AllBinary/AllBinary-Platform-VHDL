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
-- jpackage org.allbinary.thread
-- jclass NullRunnable extends ARunnable
variable \NullRunnable__sinit\ : jl := 0;
variable \NullRunnable__sv_instance\ : jl := 0;
impure function \NullRunnable__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRunnable__clinit\;
    return \NullRunnable__sv_instance\;
end function;
impure function \NullRunnable__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRunnable__clinit\;
    \NullRunnable__sv_instance\ := v;
    return v;
end function;
impure function \NullRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \NullRunnable__sinit\ := 1;
    jdisc := \ARunnable__clinit\;
    \NullRunnable__sv_instance\ := \NullRunnable__new_0\;
    return 0;
end function;
impure function \NullRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullRunnable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullRunnable__clinit\;
    return \NullRunnable__sget_instance\;
    return 0;
end function;
impure function \NullRunnable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ARunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullRunnable__initFields\(this);
    return 0;
end function;
impure function \NullRunnable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullRunnable__clinit\;
    this := jnew(jcid_NullRunnable, jsize_NullRunnable);
    jdisc := \NullRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

