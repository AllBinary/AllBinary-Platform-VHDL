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
-- jpackage org.allbinary.debug
-- jclass NoDebug extends Object implements DebugInterface
variable \NoDebug__sinit\ : jl := 0;
variable \NoDebug__sv_SINGLETON\ : jl := 0;
impure function \NoDebug__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoDebug__clinit\;
    return \NoDebug__sv_SINGLETON\;
end function;
impure function \NoDebug__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoDebug__clinit\;
    \NoDebug__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NoDebug__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoDebug__sinit\ /= 0) then
        return 0;
    end if;
    \NoDebug__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NoDebug__sv_SINGLETON\ := \NoDebug__new_0\;
    return 0;
end function;
impure function \NoDebug__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoDebug__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoDebug__initFields\(this);
end function;
impure function \NoDebug__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoDebug__clinit\;
    this := jnew(jcid_NoDebug, jsize_NoDebug);
    jdisc := \NoDebug__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoDebug__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoDebug__clinit\;
    return \NoDebug__sget_SINGLETON\;
    return 0;
end function;
impure function \NoDebug__m_start_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoDebug__m_stop_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoDebug__m_getMaxTime_0\(this : jl) return jl is
begin
    return 10000;
    return 0;
end function;
impure function \NoDebug__m_getStartTime_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \NoDebug__m_isRunning_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

