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
-- jclass PathFindingThreadPool extends ThreadPool
variable \PathFindingThreadPool__sinit\ : jl := 0;
variable \PathFindingThreadPool__sv_instance\ : jl := 0;
impure function \PathFindingThreadPool__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingThreadPool__clinit\;
    return \PathFindingThreadPool__sv_instance\;
end function;
impure function \PathFindingThreadPool__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingThreadPool__clinit\;
    \PathFindingThreadPool__sv_instance\ := v;
    return v;
end function;
impure function \PathFindingThreadPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFindingThreadPool__sinit\ /= 0) then
        return 0;
    end if;
    \PathFindingThreadPool__sinit\ := 1;
    jdisc := \ThreadPool__clinit\;
    \PathFindingThreadPool__sv_instance\ := \PathFindingThreadPool__new_3\(jr_str("PathFinding"), 1, 1);
    return 0;
end function;
impure function \PathFindingThreadPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PathFindingThreadPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathFindingThreadPool__clinit\;
    return \PathFindingThreadPool__sget_instance\;
    return 0;
end function;
impure function \PathFindingThreadPool__init_3\(this : jl; p_poolName : jl; p_numThreads : jl; p_priority : jl) return jl is
    variable l_poolName : jl;
    variable l_numThreads : jl;
    variable l_priority : jl;
    variable jdisc : jl;
begin
    l_poolName := p_poolName;
    l_numThreads := p_numThreads;
    l_priority := p_priority;
    jdisc := \ThreadPool__init_3\(this, l_poolName, l_numThreads, \ThreadPool__sget_NORMAL_PRIORITY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathFindingThreadPool__initFields\(this);
    return 0;
end function;
impure function \PathFindingThreadPool__new_3\(p_poolName : jl; p_numThreads : jl; p_priority : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFindingThreadPool__clinit\;
    this := jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool);
    jdisc := \PathFindingThreadPool__init_3\(this, p_poolName, p_numThreads, p_priority);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
    variable jdisc : jl;
begin
    l_task := p_task;
    jdisc := \ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable\(this, l_task);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingThreadPool__m_runTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
    variable jdisc : jl;
begin
    l_task := p_task;
    jdisc := \ThreadPool__m_runTask_1__hO__xRunnable\(this, l_task);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathFindingThreadPool__m_startTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
begin
    l_task := p_task;
    return 0;
end function;
impure function \PathFindingThreadPool__m_completedTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
begin
    l_task := p_task;
    return 0;
end function;

