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
-- jclass SecondaryThreadPool extends ThreadPool
variable \SecondaryThreadPool__sinit\ : jl := 0;
variable \SecondaryThreadPool__sv_instance\ : jl := 0;
impure function \SecondaryThreadPool__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SecondaryThreadPool__clinit\;
    return \SecondaryThreadPool__sv_instance\;
end function;
impure function \SecondaryThreadPool__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SecondaryThreadPool__clinit\;
    \SecondaryThreadPool__sv_instance\ := v;
    return v;
end function;
impure function \SecondaryThreadPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SecondaryThreadPool__sinit\ /= 0) then
        return 0;
    end if;
    \SecondaryThreadPool__sinit\ := 1;
    jdisc := \ThreadPool__clinit\;
    \SecondaryThreadPool__sv_instance\ := \SecondaryThreadPool__new_3\(jr_str("Secondary"), 1, \ThreadPool__sget_NORMAL_PRIORITY\);
    return 0;
end function;
impure function \SecondaryThreadPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SecondaryThreadPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SecondaryThreadPool__clinit\;
    return \SecondaryThreadPool__sget_instance\;
    return 0;
end function;
impure function \SecondaryThreadPool__init_3\(this : jl; p_poolName : jl; p_numThreads : jl; p_priority : jl) return jl is
    variable l_poolName : jl;
    variable l_numThreads : jl;
    variable l_priority : jl;
    variable jdisc : jl;
begin
    l_poolName := p_poolName;
    l_numThreads := p_numThreads;
    l_priority := p_priority;
    jdisc := \ThreadPool__init_3\(this, l_poolName, l_numThreads, l_priority);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SecondaryThreadPool__initFields\(this);
    return 0;
end function;
impure function \SecondaryThreadPool__new_3\(p_poolName : jl; p_numThreads : jl; p_priority : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SecondaryThreadPool__clinit\;
    this := jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool);
    jdisc := \SecondaryThreadPool__init_3\(this, p_poolName, p_numThreads, p_priority);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SecondaryThreadPool__m_runTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
    variable jdisc : jl;
begin
    l_task := p_task;
    jdisc := \jm_putF_3__hSOS\(\SecondaryThreadPool__uget_logUtil\(this), jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\StringMaker__new_0\, \jm_toString_1__hO__xRunnable\(\StringUtil__s_getInstance_0\, l_task)), \System__s_currentTimeMillis_0\)), this, jgetf_ADD_TASK(\SecondaryThreadPool__uget_threadPoolStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadPool__m_runTask_1__hO__xRunnable\(this, l_task);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SecondaryThreadPool__m_startTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
    variable jdisc : jl;
begin
    l_task := p_task;
    jdisc := \jm_putF_3__hSOS\(\SecondaryThreadPool__uget_logUtil\(this), jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_TASK(\SecondaryThreadPool__uget_threadPoolStrings\(this))), \jm_toString_1__hO__xRunnable\(\StringUtil__s_getInstance_0\, l_task)), \System__s_currentTimeMillis_0\)), this, jgetf_RUN(\SecondaryThreadPool__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SecondaryThreadPool__m_completedTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
    variable jdisc : jl;
begin
    l_task := p_task;
    jdisc := \jm_putF_3__hSOS\(\SecondaryThreadPool__uget_logUtil\(this), jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_COMPLETE_TASK(\SecondaryThreadPool__uget_threadPoolStrings\(this))), \jm_toString_1__hO__xRunnable\(\StringUtil__s_getInstance_0\, l_task)), \System__s_currentTimeMillis_0\)), this, jgetf_RUN(\SecondaryThreadPool__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

