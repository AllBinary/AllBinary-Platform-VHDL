-- Generated Code Do Not Modify
-- jpackage org.allbinary.thread
-- jclass ThreadObjectUtil extends Object
-- jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
variable \ThreadObjectUtil__sinit\ : jl := 0;
variable \ThreadObjectUtil__sv_instance\ : jl := 0;
impure function \ThreadObjectUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadObjectUtil__clinit\;
    return \ThreadObjectUtil__sv_instance\;
end function;
impure function \ThreadObjectUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadObjectUtil__clinit\;
    \ThreadObjectUtil__sv_instance\ := v;
    return v;
end function;
impure function \ThreadObjectUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThreadObjectUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ThreadObjectUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ThreadObjectUtil__sv_instance\ := \ThreadObjectUtil__new_0\;
    return 0;
end function;
impure function \ThreadObjectUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE\(this, \NullPriorityRunnable__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThreadObjectUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ThreadObjectUtil__initFields\(this);
end function;
impure function \ThreadObjectUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThreadObjectUtil__clinit\;
    this := jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil);
    jdisc := \ThreadObjectUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThreadObjectUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadObjectUtil__clinit\;
    return \ThreadObjectUtil__sget_instance\;
    return 0;
end function;
impure function \ThreadObjectUtil__m_notifyObject_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := jm_notify_0(l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThreadObjectUtil__m_waitObject_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := jm_wait_0(l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long\(this : jl; p_anyType : jl; p_delay : jl) return jl is
    variable l_anyType : jl;
    variable l_delay : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_delay := p_delay;
    jdisc := \jm_waitFor_2__hOL__xAny_long\(\TsUtil__s_getInstance_0\, l_anyType, l_delay);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThreadObjectUtil__m_processThread_1__pO__xRunnable\(this : jl; p_runnable : jl) return jl is
    variable l_runnable : jl;
    variable l_thread : jl;
    variable jdisc : jl;
begin
    l_runnable := p_runnable;
    l_thread := \Thread__new_1\(l_runnable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_start_0(l_thread);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

