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
-- jclass ThreadPool extends Object
-- jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
variable \ThreadPool__sinit\ : jl := 0;
variable \ThreadPool__sv_ROOT_NAME\ : jl := 0;
impure function \ThreadPool__sget_ROOT_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadPool__clinit\;
    return \ThreadPool__sv_ROOT_NAME\;
end function;
impure function \ThreadPool__sset_ROOT_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadPool__clinit\;
    \ThreadPool__sv_ROOT_NAME\ := v;
    return v;
end function;
variable \ThreadPool__sv_NORMAL_PRIORITY\ : jl := 0;
impure function \ThreadPool__sget_NORMAL_PRIORITY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadPool__clinit\;
    return \ThreadPool__sv_NORMAL_PRIORITY\;
end function;
impure function \ThreadPool__sset_NORMAL_PRIORITY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadPool__clinit\;
    \ThreadPool__sv_NORMAL_PRIORITY\ := v;
    return v;
end function;
impure function \ThreadPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThreadPool__sinit\ /= 0) then
        return 0;
    end if;
    \ThreadPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ThreadPool__sv_ROOT_NAME\ := jr_str("-PooledThread-");
    \ThreadPool__sv_NORMAL_PRIORITY\ := \Thread__sget_NORM_PRIORITY\;
    return 0;
end function;
impure function \ThreadPool__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadPool__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadPool__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadPool__uset_NULL_RUNNABLE\(this, \NullRunnable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadPool__uset_threadPoolStrings\(this, \ThreadPoolStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadPool__uset_threadObjectUtil\(this, \ThreadObjectUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadPool__uset_isAlive\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadPool__uset_taskQueue\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThreadPool__init_3\(this : jl; p_poolName : jl; p_numThreads : jl; p_priority : jl) return jl is
    variable l_poolName : jl;
    variable l_numThreads : jl;
    variable l_priority : jl;
    variable jdisc : jl;
begin
    l_poolName := p_poolName;
    l_numThreads := p_numThreads;
    l_priority := p_priority;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadPool__initFields\(this);
    jdisc := \ThreadPool__uset_poolName\(this, l_poolName);
    jdisc := \ThreadPool__uset_priority\(this, l_priority);
    jdisc := \ThreadPool__uset_numThreads\(this, l_numThreads);
    return 0;
end function;
impure function \ThreadPool__new_3\(p_poolName : jl; p_numThreads : jl; p_priority : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThreadPool__clinit\;
    this := jnew(jcid_ThreadPool, jsize_ThreadPool);
    jdisc := \ThreadPool__init_3\(this, p_poolName, p_numThreads, p_priority);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThreadPool__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_pooledThread : jl;
    variable l_i : jl;
    variable jfirst_N70721 : boolean;
begin
    if jt(jnot(\ThreadPool__uget_isAlive\(this))) then
        jdisc := \ThreadPool__uset_isAlive\(this, 1);
        jdisc := \ThreadPool__uset_taskQueue\(this, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        l_pooledThread := 0;
        l_i := 0;
        jfirst_N70721 := true;
        loop
            if (not jfirst_N70721) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N70721 := false;
            if (not (l_i < \ThreadPool__uget_numThreads\(this))) then
                exit;
            end if;
            l_pooledThread := \PooledThread__new_1\(this);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setPriority_1__hI\(l_pooledThread, \ThreadPool__uget_priority\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_start_0(l_pooledThread);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ThreadPool__m_runAPriorityTask_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_runnable : jl;
    variable l_lowerPriorityRunnable : jl;
    variable l_index : jl;
    variable jfirst_N71167 : boolean;
begin
    l_task := p_task;
    if jt(jnot(\ThreadPool__uget_isAlive\(this))) then
        jdisc := jm_init_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_task /= 0) then
        l_size := jm_size_0(\ThreadPool__uget_taskQueue\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_runnable := 0;
        l_lowerPriorityRunnable := jgetf_NULL_PRIORITY_RUNNABLE(\ThreadPool__uget_threadObjectUtil\(this));
        l_index := 0;
        jfirst_N71167 := true;
        loop
            if (not jfirst_N71167) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71167 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_runnable := \jm_get_1__hI\(\ThreadPool__uget_taskQueue\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)) then
                l_lowerPriorityRunnable := l_runnable;
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(\ThreadPool__uget_threadObjectUtil\(this))) then
            jdisc := \jm_add_1__hO__xPriorityRunnable\(\ThreadPool__uget_taskQueue\(this), l_task);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_index := \jm_indexOf_1__hO__xPriorityRunnable\(\ThreadPool__uget_taskQueue\(this), l_lowerPriorityRunnable);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_addAt_2__hIO__xint_PriorityRunnable\(\ThreadPool__uget_taskQueue\(this), l_index, l_task);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jm_notify_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ThreadPool__m_runTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
    variable jdisc : jl;
begin
    l_task := p_task;
    if jt(jnot(\ThreadPool__uget_isAlive\(this))) then
        jdisc := jm_init_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_task /= 0) then
        jdisc := \jm_add_1__hO__xRunnable\(\ThreadPool__uget_taskQueue\(this), l_task);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_notify_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ThreadPool__m_getTask_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_runnable : jl;
begin
    while (jm_size_0(\ThreadPool__uget_taskQueue\(this)) = 0) loop
        if jt(jnot(\ThreadPool__uget_isAlive\(this))) then
            return \ThreadPool__uget_NULL_RUNNABLE\(this);
        end if;
        jdisc := jm_wait_0(this);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_runnable := \jm_removeAt_1__hI\(\ThreadPool__uget_taskQueue\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_runnable;
    return 0;
end function;
impure function \ThreadPool__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\ThreadPool__uget_isAlive\(this)) then
        jdisc := jm_clear_0(\ThreadPool__uget_taskQueue\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ThreadPool__m_close_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\ThreadPool__uget_isAlive\(this)) then
        jdisc := \ThreadPool__uset_isAlive\(this, 0);
        jdisc := jm_clear_0(\ThreadPool__uget_taskQueue\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ThreadPool__m_join_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadPool__uset_isAlive\(this, 0);
    jdisc := jm_clear_0(\ThreadPool__uget_taskQueue\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_notifyAll_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThreadPool__m_isBusy_0\(this : jl) return jl is
begin
    if jt(jnot(\ThreadPool__uget_isAlive\(this))) then
        return 0;
    end if;
    if (jm_size_0(\ThreadPool__uget_taskQueue\(this)) > 0) then
        return 1;
    end if;
    if jt(\ThreadPool__uget_runningTask\(this)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \ThreadPool__m_threadStarted_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ThreadPool__m_threadStopped_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\ThreadPool__uget_numThreads\(this) = 1) then
        jdisc := \ThreadPool__uset_isAlive\(this, 0);
        jdisc := jm_clear_0(\ThreadPool__uget_taskQueue\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ThreadPool__m_startTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
begin
    l_task := p_task;
    return 0;
end function;
impure function \ThreadPool__m_completedTask_1__pO__xRunnable\(this : jl; p_task : jl) return jl is
    variable l_task : jl;
begin
    l_task := p_task;
    return 0;
end function;
impure function \ThreadPool__m_createName_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \ThreadPool__uget_poolName\(this)), \ThreadPool__sget_ROOT_NAME\), ji(\ThreadPool__uset_threadID\(this, ji(\ThreadPool__uget_threadID\(this) + 1)) - 1)));
    return 0;
end function;

