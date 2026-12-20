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
-- jclass PooledThread extends Thread
-- jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
variable \PooledThread__sinit\ : jl := 0;
impure function \PooledThread__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PooledThread__sinit\ /= 0) then
        return 0;
    end if;
    \PooledThread__sinit\ := 1;
    jdisc := \Thread__clinit\;
    return 0;
end function;
impure function \PooledThread__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PooledThread__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PooledThread__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PooledThread__uset_threadObjectUtil\(this, \ThreadObjectUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PooledThread__uset_INTERRUPT_EXCEPTION\(this, jr_str("Exit InterruptedException"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PooledThread__init_1\(this : jl; p_threadPool : jl) return jl is
    variable l_threadPool : jl;
    variable jdisc : jl;
begin
    l_threadPool := p_threadPool;
    jdisc := \Thread__init_1\(this, jm_createName_0(l_threadPool));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PooledThread__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\PooledThread__uget_logUtil\(this), jgetf_CONSTRUCTOR(\PooledThread__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\PooledThread__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PooledThread__uset_threadPool\(this, l_threadPool);
    return 0;
end function;
impure function \PooledThread__new_1\(p_threadPool : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PooledThread__clinit\;
    this := jnew(jcid_PooledThread, jsize_PooledThread);
    jdisc := \PooledThread__init_1\(this, p_threadPool);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PooledThread__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_task2 : jl;
    variable l_ex : jl;
    variable l_logUtil : jl;
    variable l_e : jl;
begin
    jdisc := jm_threadStarted_0(\PooledThread__uget_threadPool\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    while jt(1) loop
        l_task2 := jgetf_NULL_PRIORITY_RUNNABLE(\PooledThread__uget_threadObjectUtil\(this));
        loop
            l_task2 := jm_getTask_0(\PooledThread__uget_threadPool\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jsetf_runningTask(\PooledThread__uget_threadPool\(this), 1);
            jdisc := \jm_startTask_1__hO__xRunnable\(\PooledThread__uget_threadPool\(this), l_task2);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_InterruptedException))) then
            l_ex := jexc;
            jexc := 0;
            l_logUtil := \LogUtil__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(l_logUtil, \PooledThread__uget_INTERRUPT_EXCEPTION\(this), this, jgetf_RUN(\PooledThread__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
        if (l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(\PooledThread__uget_threadObjectUtil\(this))) then
            exit;
        end if;
        loop
            jdisc := jm_run_0(l_task2);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_completedTask_1__hO__xRunnable\(\PooledThread__uget_threadPool\(this), l_task2);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jsetf_runningTask(\PooledThread__uget_threadPool\(this), 0);
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            l_logUtil := \LogUtil__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_4__hSOSU\(l_logUtil, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_EXCEPTION_LABEL(\PooledThread__uget_commonStrings\(this))), \jm_toString_1__hO__xRunnable\(\StringUtil__s_getInstance_0\, l_task2))), this, jgetf_RUN(\PooledThread__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_threadStopped_0(\PooledThread__uget_threadPool\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

