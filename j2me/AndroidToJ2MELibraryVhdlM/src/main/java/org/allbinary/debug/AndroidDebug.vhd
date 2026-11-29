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
-- jclass AndroidDebug extends Object implements DebugInterface
-- jfield AndroidDebug startTime running bufferSize
variable \AndroidDebug__sinit\ : jl := 0;
impure function \AndroidDebug__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidDebug__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidDebug__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AndroidDebug__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidDebug__uset_startTime\(this, \Long__sget_MAX_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidDebug__uset_running\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidDebug__uset_bufferSize\(this, ji((ji((32 * 1024)) * 1024)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidDebug__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AndroidDebug__initFields\(this);
end function;
impure function \AndroidDebug__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidDebug__clinit\;
    this := jnew(jcid_AndroidDebug, jsize_AndroidDebug);
    jdisc := \AndroidDebug__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidDebug__m_start_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setStartTime_1__hL\(this, \System__s_currentTimeMillis_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Debug__s_startMethodTracing_2__hSI\(jr_str("trace"), \AndroidDebug__uget_bufferSize\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRunning_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidDebug__m_stop_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidDebug__uset_startTime\(this, \Long__sget_MAX_VALUE\);
    jdisc := \Debug__s_stopMethodTracing_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRunning_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidDebug__m_getMaxTime_0\(this : jl) return jl is
begin
    return 120000;
    return 0;
end function;
impure function \AndroidDebug__m_setStartTime_1__pL\(this : jl; p_startTime : jl) return jl is
    variable l_startTime : jl;
    variable jdisc : jl;
begin
    l_startTime := p_startTime;
    jdisc := \AndroidDebug__uset_startTime\(this, l_startTime);
    return 0;
end function;
impure function \AndroidDebug__m_getStartTime_0\(this : jl) return jl is
begin
    return \AndroidDebug__uget_startTime\(this);
    return 0;
end function;
impure function \AndroidDebug__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \AndroidDebug__uset_running\(this, l_running);
    return 0;
end function;
impure function \AndroidDebug__m_isRunning_0\(this : jl) return jl is
begin
    return \AndroidDebug__uget_running\(this);
    return 0;
end function;

