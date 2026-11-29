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
-- jpackage org.allbinary.time
-- jclass TimeDelayHelper extends Object
-- jfield TimeDelayHelper startTime elapsedTimeAtPause delay
variable \TimeDelayHelper__sinit\ : jl := 0;
impure function \TimeDelayHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeDelayHelper__sinit\ /= 0) then
        return 0;
    end if;
    \TimeDelayHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TimeDelayHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeDelayHelper__uset_startTime\(this, ((-1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeDelayHelper__uset_elapsedTimeAtPause\(this, \Long__sget_MIN_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeDelayHelper__init_1\(this : jl; p_delay : jl) return jl is
    variable l_delay : jl;
    variable jdisc : jl;
begin
    l_delay := p_delay;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeDelayHelper__initFields\(this);
    jdisc := \TimeDelayHelper__uset_delay\(this, l_delay);
    jdisc := jm_setStartTimeTNT_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeDelayHelper__new_1\(p_delay : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeDelayHelper__clinit\;
    this := jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper);
    jdisc := \TimeDelayHelper__init_1\(this, p_delay);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeDelayHelper__m_isTimeTNT_0\(this : jl) return jl is
    variable l_currentTime : jl;
    variable jdisc : jl;
begin
    l_currentTime := \System__s_currentTimeMillis_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jlsub(l_currentTime, \TimeDelayHelper__uget_startTime\(this)) > \TimeDelayHelper__uget_delay\(this)) then
        jdisc := \TimeDelayHelper__uset_startTime\(this, l_currentTime);
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \TimeDelayHelper__m_isTimeSinceTNT_1__pI\(this : jl; p_delay : jl) return jl is
    variable l_delay : jl;
    variable l_currentTime : jl;
    variable jdisc : jl;
begin
    l_delay := p_delay;
    l_currentTime := \System__s_currentTimeMillis_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jlsub(l_currentTime, \TimeDelayHelper__uget_startTime\(this)) > l_delay) then
        jdisc := \TimeDelayHelper__uset_startTime\(this, l_currentTime);
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \TimeDelayHelper__m_isTime_1__pL\(this : jl; p_currentTime : jl) return jl is
    variable l_currentTime : jl;
    variable jdisc : jl;
begin
    l_currentTime := p_currentTime;
    if (jlsub(l_currentTime, \TimeDelayHelper__uget_startTime\(this)) > \TimeDelayHelper__uget_delay\(this)) then
        jdisc := \TimeDelayHelper__uset_startTime\(this, l_currentTime);
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \TimeDelayHelper__m_isTimeWithoutReset_1__pL\(this : jl; p_currentTime : jl) return jl is
    variable l_currentTime : jl;
begin
    l_currentTime := p_currentTime;
    if (jlsub(l_currentTime, \TimeDelayHelper__uget_startTime\(this)) > \TimeDelayHelper__uget_delay\(this)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \TimeDelayHelper__m_isTimeSince_2__pIL\(this : jl; p_delay : jl; p_currentTime : jl) return jl is
    variable l_delay : jl;
    variable l_currentTime : jl;
    variable jdisc : jl;
begin
    l_delay := p_delay;
    l_currentTime := p_currentTime;
    if (jlsub(l_currentTime, \TimeDelayHelper__uget_startTime\(this)) > \TimeDelayHelper__uget_delay\(this)) then
        jdisc := \TimeDelayHelper__uset_startTime\(this, l_currentTime);
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \TimeDelayHelper__m_getElapsedTNT_0\(this : jl) return jl is
begin
    return jlsub(\System__s_currentTimeMillis_0\, \TimeDelayHelper__uget_startTime\(this));
    return 0;
end function;
impure function \TimeDelayHelper__m_getElapsed_1__pL\(this : jl; p_currentTime : jl) return jl is
    variable l_currentTime : jl;
begin
    l_currentTime := p_currentTime;
    return jlsub(l_currentTime, \TimeDelayHelper__uget_startTime\(this));
    return 0;
end function;
impure function \TimeDelayHelper__m_isElapsed_2__pLL\(this : jl; p_currentTime : jl; p_time : jl) return jl is
    variable l_currentTime : jl;
    variable l_time : jl;
begin
    l_currentTime := p_currentTime;
    l_time := p_time;
    if (\jm_getElapsed_1__hL\(this, l_currentTime) > l_time) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \TimeDelayHelper__m_isElapsedTNT_1__pL\(this : jl; p_time : jl) return jl is
    variable l_time : jl;
begin
    l_time := p_time;
    if (jm_getElapsedTNT_0(this) > l_time) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \TimeDelayHelper__m_setStartTime_1__pL\(this : jl; p_startTime : jl) return jl is
    variable l_startTime : jl;
    variable jdisc : jl;
begin
    l_startTime := p_startTime;
    jdisc := \TimeDelayHelper__uset_startTime\(this, l_startTime);
    return 0;
end function;
impure function \TimeDelayHelper__m_getStartTime_0\(this : jl) return jl is
begin
    return \TimeDelayHelper__uget_startTime\(this);
    return 0;
end function;
impure function \TimeDelayHelper__m_setStartTimeTNT_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeDelayHelper__uset_startTime\(this, \System__s_currentTimeMillis_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeDelayHelper__m_pause_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeDelayHelper__uset_elapsedTimeAtPause\(this, jm_getElapsedTNT_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeDelayHelper__uset_startTime\(this, \Long__sget_MAX_VALUE\);
    return 0;
end function;
impure function \TimeDelayHelper__m_resume_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\TimeDelayHelper__uget_elapsedTimeAtPause\(this) /= \Long__sget_MIN_VALUE\) then
        jdisc := \TimeDelayHelper__uset_startTime\(this, jladd(\System__s_currentTimeMillis_0\, \TimeDelayHelper__uget_elapsedTimeAtPause\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \TimeDelayHelper__uset_elapsedTimeAtPause\(this, \Long__sget_MIN_VALUE\);
        jdisc := jm_setStartTimeTNT_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \TimeDelayHelper__m_toStringAt_1__pL\(this : jl; p_currentTime : jl) return jl is
    variable l_currentTime : jl;
    variable l_elapsed : jl;
    variable l_commonLabels : jl;
    variable l_elapsedAsString : jl;
begin
    l_currentTime := p_currentTime;
    l_elapsed := \jm_getElapsed_1__hL\(this, l_currentTime);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_elapsed > 0) then
        l_commonLabels := \CommonLabels__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_elapsedAsString := jr_strOfLong(l_elapsed);
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_appendlong_1__hL\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START(l_commonLabels)), \TimeDelayHelper__uget_startTime\(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString));
    else
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    return 0;
end function;
impure function \TimeDelayHelper__m_toString_0\(this : jl) return jl is
    variable l_currentTime : jl;
    variable l_elapsed : jl;
    variable l_commonLabels : jl;
    variable l_elapsedAsString : jl;
begin
    l_currentTime := \System__s_currentTimeMillis_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_elapsed := \jm_getElapsed_1__hL\(this, l_currentTime);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_elapsed > 0) then
        l_commonLabels := \CommonLabels__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_elapsedAsString := jr_strOfLong(l_elapsed);
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_appendlong_1__hL\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START(l_commonLabels)), \TimeDelayHelper__uget_startTime\(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString));
    else
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    return 0;
end function;

