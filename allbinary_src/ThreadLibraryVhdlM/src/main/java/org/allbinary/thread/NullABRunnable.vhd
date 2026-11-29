--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass NullABRunnable extends ABRunnable
variable \NullABRunnable__sinit\ : jl := 0;
variable \NullABRunnable__sv_instance\ : jl := 0;
impure function \NullABRunnable__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullABRunnable__clinit\;
    return \NullABRunnable__sv_instance\;
end function;
impure function \NullABRunnable__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullABRunnable__clinit\;
    \NullABRunnable__sv_instance\ := v;
    return v;
end function;
impure function \NullABRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullABRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \NullABRunnable__sinit\ := 1;
    jdisc := \ABRunnable__clinit\;
    \NullABRunnable__sv_instance\ := \NullABRunnable__new_0\;
    return 0;
end function;
impure function \NullABRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullABRunnable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ABRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullABRunnable__initFields\(this);
end function;
impure function \NullABRunnable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullABRunnable__clinit\;
    this := jnew(jcid_NullABRunnable, jsize_NullABRunnable);
    jdisc := \NullABRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullABRunnable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullABRunnable__clinit\;
    return \NullABRunnable__sget_instance\;
    return 0;
end function;
impure function \NullABRunnable__m_isRunning_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

