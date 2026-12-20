--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass ABRunnable extends Object implements RunnableInterface
-- jfield ABRunnable running
variable \ABRunnable__sinit\ : jl := 0;
impure function \ABRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \ABRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ABRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ABRunnable__uset_running\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABRunnable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABRunnable__initFields\(this);
end function;
impure function \ABRunnable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABRunnable__clinit\;
    this := jnew(jcid_ABRunnable, jsize_ABRunnable);
    jdisc := \ABRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABRunnable__m_setThread_1__pO__xThread\(this : jl; p_thread : jl) return jl is
    variable l_thread : jl;
begin
    l_thread := p_thread;
    return 0;
end function;
impure function \ABRunnable__m_isRunning_0\(this : jl) return jl is
begin
    return \ABRunnable__uget_running\(this);
    return 0;
end function;
impure function \ABRunnable__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \ABRunnable__uset_running\(this, l_running);
    return 0;
end function;
impure function \ABRunnable__m_run_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABRunnable__m_getType_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;

