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
-- jclass MusicThreadPool extends ThreadPool
variable \MusicThreadPool__sinit\ : jl := 0;
variable \MusicThreadPool__sv_THREAD_POOL\ : jl := 0;
impure function \MusicThreadPool__sget_THREAD_POOL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MusicThreadPool__clinit\;
    return \MusicThreadPool__sv_THREAD_POOL\;
end function;
impure function \MusicThreadPool__sset_THREAD_POOL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MusicThreadPool__clinit\;
    \MusicThreadPool__sv_THREAD_POOL\ := v;
    return v;
end function;
impure function \MusicThreadPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MusicThreadPool__sinit\ /= 0) then
        return 0;
    end if;
    \MusicThreadPool__sinit\ := 1;
    jdisc := \ThreadPool__clinit\;
    \MusicThreadPool__sv_THREAD_POOL\ := \ThreadPool__new_3\(jr_str("Music"), 2, \ThreadPool__sget_NORMAL_PRIORITY\);
    return 0;
end function;
impure function \MusicThreadPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MusicThreadPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MusicThreadPool__clinit\;
    return \MusicThreadPool__sget_THREAD_POOL\;
    return 0;
end function;
impure function \MusicThreadPool__init_3\(this : jl; p_poolName : jl; p_numThreads : jl; p_priority : jl) return jl is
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
    jdisc := \MusicThreadPool__initFields\(this);
    return 0;
end function;
impure function \MusicThreadPool__new_3\(p_poolName : jl; p_numThreads : jl; p_priority : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MusicThreadPool__clinit\;
    this := jnew(jcid_MusicThreadPool, jsize_MusicThreadPool);
    jdisc := \MusicThreadPool__init_3\(this, p_poolName, p_numThreads, p_priority);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MusicThreadPool__m_runTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
    variable jdisc : jl;
begin
    l_task := p_task;
    jdisc := \jm_putF_3__hSOS\(\MusicThreadPool__uget_logUtil\(this), jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\StringMaker__new_0\, \jm_toString_1__hO__xRunnable\(\StringUtil__s_getInstance_0\, l_task)), \System__s_currentTimeMillis_0\)), this, jgetf_ADD_TASK(\MusicThreadPool__uget_threadPoolStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadPool__m_runTask_1__hO__xRunnable\(this, l_task);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MusicThreadPool__m_startTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
    variable jdisc : jl;
begin
    l_task := p_task;
    jdisc := \jm_putF_3__hSOS\(\MusicThreadPool__uget_logUtil\(this), jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_TASK(\MusicThreadPool__uget_threadPoolStrings\(this))), \jm_toString_1__hO__xRunnable\(\StringUtil__s_getInstance_0\, l_task)), \System__s_currentTimeMillis_0\)), this, jgetf_RUN(\MusicThreadPool__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MusicThreadPool__m_completedTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
    variable jdisc : jl;
begin
    l_task := p_task;
    jdisc := \jm_putF_3__hSOS\(\MusicThreadPool__uget_logUtil\(this), jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_COMPLETE_TASK(\MusicThreadPool__uget_threadPoolStrings\(this))), \jm_toString_1__hO__xRunnable\(\StringUtil__s_getInstance_0\, l_task)), \System__s_currentTimeMillis_0\)), this, jgetf_RUN(\MusicThreadPool__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

