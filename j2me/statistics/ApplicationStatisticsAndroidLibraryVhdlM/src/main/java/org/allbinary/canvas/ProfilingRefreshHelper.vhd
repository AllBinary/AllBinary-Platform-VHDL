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
-- jclass ProfilingRefreshHelper extends AndroidGameStatistics
-- jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
variable \ProfilingRefreshHelper__sinit\ : jl := 0;
variable \ProfilingRefreshHelper__sv_instance\ : jl := 0;
impure function \ProfilingRefreshHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfilingRefreshHelper__clinit\;
    return \ProfilingRefreshHelper__sv_instance\;
end function;
impure function \ProfilingRefreshHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfilingRefreshHelper__clinit\;
    \ProfilingRefreshHelper__sv_instance\ := v;
    return v;
end function;
impure function \ProfilingRefreshHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProfilingRefreshHelper__sinit\ /= 0) then
        return 0;
    end if;
    \ProfilingRefreshHelper__sinit\ := 1;
    jdisc := \AndroidGameStatistics__clinit\;
    \ProfilingRefreshHelper__sv_instance\ := \ProfilingRefreshHelper__new_0\;
    return 0;
end function;
impure function \ProfilingRefreshHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfilingRefreshHelper__uset_firstTime\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProfilingRefreshHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfilingRefreshHelper__clinit\;
    return \ProfilingRefreshHelper__sget_instance\;
    return 0;
end function;
impure function \ProfilingRefreshHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidGameStatistics__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProfilingRefreshHelper__initFields\(this);
    return 0;
end function;
impure function \ProfilingRefreshHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProfilingRefreshHelper__clinit\;
    this := jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper);
    jdisc := \ProfilingRefreshHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProfilingRefreshHelper__m_initView_1__pO__xView\(this : jl; p_view : jl) return jl is
    variable l_view : jl;
    variable jdisc : jl;
begin
    l_view := p_view;
    jdisc := \AndroidGameStatistics__m_initView_1__hO__xView\(this, l_view);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProfilingRefreshHelper__uset_frameProcessingTimeElapsed\(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProfilingRefreshHelper__uset_bestFrameProcessingTime\(this, \Integer__sget_MAX_VALUE\);
    jdisc := \ProfilingRefreshHelper__uset_worstFrameProcessingTime\(this, 0);
    return 0;
end function;
impure function \ProfilingRefreshHelper__m_nextFrame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProfilingRefreshHelper__uset_frameProcessingTimeElapsed\(this, jlsub(\System__s_currentTimeMillis_0\, \ProfilingRefreshHelper__uget_frameProcessingTimeElapsed\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\ProfilingRefreshHelper__uget_firstTime\(this) /= 1) then
        if (\ProfilingRefreshHelper__uget_frameProcessingTimeElapsed\(this) > \ProfilingRefreshHelper__uget_worstFrameProcessingTime\(this)) then
            jdisc := \ProfilingRefreshHelper__uset_worstFrameProcessingTime\(this, ji(\ProfilingRefreshHelper__uget_frameProcessingTimeElapsed\(this)));
        end if;
        if (\ProfilingRefreshHelper__uget_frameProcessingTimeElapsed\(this) < \ProfilingRefreshHelper__uget_bestFrameProcessingTime\(this)) then
            jdisc := \ProfilingRefreshHelper__uset_bestFrameProcessingTime\(this, ji(\ProfilingRefreshHelper__uget_frameProcessingTimeElapsed\(this)));
        end if;
    else
        jdisc := \ProfilingRefreshHelper__uset_firstTime\(this, 0);
    end if;
    jdisc := \AndroidGameStatistics__m_nextFrame_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProfilingRefreshHelper__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \AndroidGameStatistics__m_toString_0\(this)), jr_str(" Worst: ")), \ProfilingRefreshHelper__uget_worstFrameProcessingTime\(this)), jr_str(" Best: ")), \ProfilingRefreshHelper__uget_bestFrameProcessingTime\(this)));
    return 0;
end function;

