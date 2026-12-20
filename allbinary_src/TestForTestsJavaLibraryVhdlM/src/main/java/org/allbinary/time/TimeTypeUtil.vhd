-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass TimeTypeUtil extends Object
-- jfield TimeTypeUtil NIGHT DAY
variable \TimeTypeUtil__sinit\ : jl := 0;
variable \TimeTypeUtil__sv_instance\ : jl := 0;
impure function \TimeTypeUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeTypeUtil__clinit\;
    return \TimeTypeUtil__sv_instance\;
end function;
impure function \TimeTypeUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeTypeUtil__clinit\;
    \TimeTypeUtil__sv_instance\ := v;
    return v;
end function;
impure function \TimeTypeUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeTypeUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TimeTypeUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TimeTypeUtil__sv_instance\ := \TimeTypeUtil__new_0\;
    return 0;
end function;
impure function \TimeTypeUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeTypeUtil__uset_NIGHT\(this, jr_str("Night"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeTypeUtil__uset_DAY\(this, jr_str("Day"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TimeTypeUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TimeTypeUtil__initFields\(this);
end function;
impure function \TimeTypeUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeTypeUtil__clinit\;
    this := jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil);
    jdisc := \TimeTypeUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeTypeUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TimeTypeUtil__clinit\;
    return \TimeTypeUtil__sget_instance\;
    return 0;
end function;
impure function \TimeTypeUtil__m_isNight_0\(this : jl) return jl is
    variable l_hoursOfDay : jl;
begin
    l_hoursOfDay := jm_getHourOfDay_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return jb(((l_hoursOfDay < 6) or (l_hoursOfDay > 18)));
    return 0;
end function;
impure function \TimeTypeUtil__m_getHourOfDay_0\(this : jl) return jl is
    variable l_calendar : jl;
begin
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_get_1__hI\(l_calendar, \Calendar__sget_HOUR_OF_DAY\);
    return 0;
end function;
impure function \TimeTypeUtil__m_getNightOrDay_0\(this : jl) return jl is
    variable jtmp_N66815 : jl;
begin
    if jt(jm_isNight_0(this)) then
        jtmp_N66815 := \TimeTypeUtil__uget_NIGHT\(this);
    else
        jtmp_N66815 := \TimeTypeUtil__uget_DAY\(this);
    end if;
    return jtmp_N66815;
    return 0;
end function;
impure function \TimeTypeUtil__m_getHourOfDay_1__pL\(this : jl; p_timeInMillis : jl) return jl is
    variable l_timeInMillis : jl;
    variable l_calendar : jl;
    variable jdisc : jl;
begin
    l_timeInMillis := p_timeInMillis;
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTimeInMillis_1__hL\(l_calendar, l_timeInMillis);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_get_1__hI\(l_calendar, \Calendar__sget_HOUR_OF_DAY\);
    return 0;
end function;
impure function \TimeTypeUtil__m_isNight_1__pL\(this : jl; p_timeInMillis : jl) return jl is
    variable l_timeInMillis : jl;
    variable l_hoursOfDay : jl;
begin
    l_timeInMillis := p_timeInMillis;
    l_hoursOfDay := \jm_getHourOfDay_1__hL\(this, l_timeInMillis);
    if (jexc /= 0) then
        return 0;
    end if;
    return jb(((l_hoursOfDay < 6) or (l_hoursOfDay > 18)));
    return 0;
end function;
impure function \TimeTypeUtil__m_getNightOrDay_1__pL\(this : jl; p_timeInMillis : jl) return jl is
    variable l_timeInMillis : jl;
    variable jtmp_N67189 : jl;
begin
    l_timeInMillis := p_timeInMillis;
    if jt(\jm_isNight_1__hL\(this, l_timeInMillis)) then
        jtmp_N67189 := \TimeTypeUtil__uget_NIGHT\(this);
    else
        jtmp_N67189 := \TimeTypeUtil__uget_DAY\(this);
    end if;
    return jtmp_N67189;
    return 0;
end function;

