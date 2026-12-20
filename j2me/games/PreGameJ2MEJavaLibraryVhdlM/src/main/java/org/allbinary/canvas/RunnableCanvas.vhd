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
-- jpackage org.allbinary.canvas
-- jclass RunnableCanvas extends MyCanvas implements RunnableInterface
-- jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
variable \RunnableCanvas__sinit\ : jl := 0;
impure function \RunnableCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RunnableCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \RunnableCanvas__sinit\ := 1;
    jdisc := \MyCanvas__clinit\;
    return 0;
end function;
impure function \RunnableCanvas__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RunnableCanvas__uset_nullUtil\(this, \NullUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_stdUtil\(this, \StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_systemWrapper\(this, \ABSystemWrapper__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_thread\(this, \NullThread__sget_NULL_THREAD\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_currentThread\(this, \NullThread__sget_NULL_THREAD\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_loopTimeHelper\(this, \TimeDelayHelper__new_1\(jgetf_WAIT(\NullWaitGameRunnable__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_runnableCanvasRefreshHelper\(this, \Processor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_commonLabels\(this, \CommonLabels__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_threadObjectUtil\(this, \ThreadObjectUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_SET_RUNNING\(this, jr_str("setRunning"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_IS_RUNNING\(this, jr_str("isRunning"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_THREAD\(this, jr_str("Thread: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_NOT_EQUAL\(this, jr_str(" != "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_PAUSE_SLEEP\(this, jr_str("pause sleep"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_START_PAUSE\(this, jr_str("start pause - game thread sleep at: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_END_PAUSE\(this, jr_str("end pause - game thread sleep at: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_PROCESS_LOOP_SLEEP\(this, jr_str("processLoopSleep"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_pauseWait\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_notified\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__init_3\(this : jl; p_commandListener : jl; p_childNameList : jl; p_hasParam : jl) return jl is
    variable l_commandListener : jl;
    variable l_childNameList : jl;
    variable l_hasParam : jl;
    variable jdisc : jl;
begin
    l_commandListener := p_commandListener;
    l_childNameList := p_childNameList;
    l_hasParam := p_hasParam;
    jdisc := \MyCanvas__init_2\(this, jgetf_UNKNOWN(\CommonStrings__s_getInstance_0\), l_childNameList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\RunnableCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("RunnableCanvas delay: ")), jgetf_delay(\RunnableCanvas__uget_loopTimeHelper\(this)))), this, jgetf_CONSTRUCTOR(\RunnableCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RunnableCanvas__uset_runnableCanvasRefreshHelper\(this, \RunnableCanvasRefreshHelper__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_commandListener /= 0) then
        jdisc := \jm_initCommands_1__hO__xCommandListener\(this, l_commandListener);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif jt(l_hasParam) then
        jdisc := \jm_putF_3__hSOS\(\RunnableCanvas__uget_logUtil\(this), jr_str("commandListener was null"), this, jr_str("initCommands"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__new_3\(p_commandListener : jl; p_childNameList : jl; p_hasParam : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RunnableCanvas__clinit\;
    this := jnew(jcid_RunnableCanvas, jsize_RunnableCanvas);
    jdisc := \RunnableCanvas__init_3\(this, p_commandListener, p_childNameList, p_hasParam);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RunnableCanvas__m_initCommands_1__pO__xCommandListener\(this : jl; p_cmdListener : jl) return jl is
    variable l_cmdListener : jl;
    variable jdisc : jl;
begin
    l_cmdListener := p_cmdListener;
    jdisc := \jm_putF_3__hSOS\(\RunnableCanvas__uget_logUtil\(this), jgetf_NOT_IMPLEMENTED(\RunnableCanvas__uget_commonStrings\(this)), this, jr_str("initCommands"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_isMainCanvas_0\(this : jl) return jl is
begin
    if (jm_getCustomCommandListener_0(this) /= 0) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_setThread_1__pO__xThread\(this : jl; p_thread : jl) return jl is
    variable l_thread : jl;
    variable jdisc : jl;
begin
    l_thread := p_thread;
    jdisc := \RunnableCanvas__uset_thread\(this, l_thread);
    return 0;
end function;
impure function \RunnableCanvas__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \RunnableCanvas__uset_running\(this, l_running);
    if jt(jnot(\RunnableCanvas__uget_running\(this))) then
        jdisc := \RunnableCanvas__uset_thread\(this, \NullThread__sget_NULL_THREAD\);
        jdisc := \jm_notifyObject_1__hO\(\RunnableCanvas__uget_threadObjectUtil\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_putF_3__hSOS\(\RunnableCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendboolean_1__hZ\(\jm_append_1__hS\(\StringMaker__new_0\, \RunnableCanvas__uget_IS_RUNNING\(this)), \RunnableCanvas__uget_running\(this))), this, \RunnableCanvas__uget_SET_RUNNING\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_isRunning_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    if (\RunnableCanvas__uget_thread\(this) = \RunnableCanvas__uget_currentThread\(this)) then
        return \RunnableCanvas__uget_running\(this);
    else
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \RunnableCanvas__uget_THREAD\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if (\RunnableCanvas__uget_thread\(this) /= 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\RunnableCanvas__uget_thread\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \RunnableCanvas__uget_NOT_EQUAL\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if (\RunnableCanvas__uget_currentThread\(this) /= 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, \RunnableCanvas__uget_currentThread\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_putF_3__hSOS\(\RunnableCanvas__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \RunnableCanvas__uget_IS_RUNNING\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_getLoopTimeHelperP_0\(this : jl) return jl is
begin
    return \RunnableCanvas__uget_loopTimeHelper\(this);
    return 0;
end function;
impure function \RunnableCanvas__m_setWait_1__pI\(this : jl; p_wait : jl) return jl is
    variable l_wait : jl;
    variable jdisc : jl;
begin
    l_wait := p_wait;
    jdisc := jsetf_delay(\RunnableCanvas__uget_loopTimeHelper\(this), l_wait);
    jdisc := \RunnableCanvas__uset_pauseWait\(this, jlmul(l_wait, 3));
    jdisc := \jm_putF_3__hSOS\(\RunnableCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("setWait - delay: ")), jgetf_delay(\RunnableCanvas__uget_loopTimeHelper\(this)))), this, jgetf_CONSTRUCTOR(\RunnableCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_getWait_0\(this : jl) return jl is
begin
    return jgetf_delay(\RunnableCanvas__uget_loopTimeHelper\(this));
    return 0;
end function;
impure function \RunnableCanvas__m_setCurrentThread_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RunnableCanvas__uset_currentThread\(this, \Thread__s_currentThread_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_setCurrentThreadFake_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RunnableCanvas__uset_currentThread\(this, \RunnableCanvas__uget_thread\(this));
    return 0;
end function;
impure function \RunnableCanvas__m_showNotify_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_stopWaiting_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\RunnableCanvas__uget_logUtil\(this), jgetf_EXCEPTION(\RunnableCanvas__uget_commonStrings\(this)), this, jr_str("showNotify"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_stopWaiting_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RunnableCanvas__uset_notified\(this, 1);
    jdisc := \jm_notifyObject_1__hO\(\RunnableCanvas__uget_threadObjectUtil\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_waitOnNotify_1__pL\(this : jl; p_wait : jl) return jl is
    variable l_wait : jl;
    variable jdisc : jl;
begin
    l_wait := p_wait;
    if jt(jnot(\RunnableCanvas__uget_notified\(this))) then
        if (l_wait > 0) then
            jdisc := \jm_waitObjectFor_2__hOL\(\RunnableCanvas__uget_threadObjectUtil\(this), this, l_wait);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_waitObject_1__hO\(\RunnableCanvas__uget_threadObjectUtil\(this), this);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_processSleep_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Thread__s_sleep_1__hL\(\RunnableCanvas__uget_pauseWait\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_isPausable_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \RunnableCanvas__m_processGameSleep_1__pL\(this : jl; p_sleep : jl) return jl is
    variable l_sleep : jl;
    variable jdisc : jl;
begin
    l_sleep := p_sleep;
    jdisc := \Thread__s_sleep_1__hL\(l_sleep);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_processLoopSleep_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringMaker : jl;
    variable l_currentTimeMillis : jl;
    variable l_elapsedTime : jl;
    variable l_wait : jl;
begin
    jdisc := jm_process_0(\RunnableCanvas__uget_runnableCanvasRefreshHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isPaused_0(this)) then
        l_stringMaker := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if (jt(jm_isRunning_0(this)) and jt(jnot(jm_isSingleThread_0(this)))) then
            jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc /= 0) then
                return 0;
            end if;
            l_currentTimeMillis := jm_currentTimeMillis_0(\RunnableCanvas__uget_systemWrapper\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\RunnableCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_appendlong_1__hL\(\jm_append_1__hS\(l_stringMaker, \RunnableCanvas__uget_START_PAUSE\(this)), l_currentTimeMillis), \RunnableCanvas__uget_PAUSE_SLEEP\(this)), \RunnableCanvas__uget_pauseWait\(this))), this, \RunnableCanvas__uget_PROCESS_LOOP_SLEEP\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            while ((jt(jm_isPaused_0(this)) and jt(jm_isRunning_0(this))) and jt(jnot(jm_isSingleThread_0(this)))) loop
                jdisc := jm_processSleep_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(jnot(jm_isPausable_0(this))) then
                    jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\RunnableCanvas__uget_logUtil\(this), jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(l_stringMaker, \RunnableCanvas__uget_END_PAUSE\(this)), l_currentTimeMillis)), this, \RunnableCanvas__uget_PROCESS_LOOP_SLEEP\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    return 0;
                end if;
            end loop;
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    l_elapsedTime := jm_getElapsedTNT_0(\RunnableCanvas__uget_loopTimeHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_wait := jgetf_delay(\RunnableCanvas__uget_loopTimeHelper\(this));
    if (l_elapsedTime > l_wait) then
        l_elapsedTime := l_wait;
    else
        jdisc := \jm_processGameSleep_1__hL\(this, jlsub(l_wait, l_elapsedTime));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_isSingleThread_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \RunnableCanvas__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_setCurrentThread_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RunnableCanvas__m_end2_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RunnableCanvas__m_getType_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;

