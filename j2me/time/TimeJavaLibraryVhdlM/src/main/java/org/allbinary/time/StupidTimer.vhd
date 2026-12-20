-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass StupidTimer extends Object
-- jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
variable \StupidTimer__sinit\ : jl := 0;
impure function \StupidTimer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StupidTimer__sinit\ /= 0) then
        return 0;
    end if;
    \StupidTimer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StupidTimer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StupidTimer__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StupidTimer__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StupidTimer__uset_nullUtil\(this, \NullUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StupidTimer__uset_threadObjectUtil\(this, \ThreadObjectUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StupidTimer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \StupidTimer__initFields\(this);
end function;
impure function \StupidTimer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StupidTimer__clinit\;
    this := jnew(jcid_StupidTimer, jsize_StupidTimer);
    jdisc := \StupidTimer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StupidTimer__m_visitBool_1__pO__xVisitor\(this : jl; p_visitorInterface : jl) return jl is
    variable l_visitorInterface : jl;
    variable l_result : jl;
    variable l_result2 : jl;
begin
    l_visitorInterface := p_visitorInterface;
    l_result := \jm_visit_1__hU\(l_visitorInterface, jgetf_NULL_OBJECT(\StupidTimer__uget_nullUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_result2 := jm_booleanValue_0(l_result);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_result2;
    return 0;
end function;
impure function \StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper\(this : jl; p_visitorInterface : jl; p_timeDelayHelper : jl) return jl is
    variable l_visitorInterface : jl;
    variable l_timeDelayHelper : jl;
    variable l_tookTooLong : jl;
    variable l_WAITING_FOR : jl;
    variable jdisc : jl;
    variable l_index : jl;
begin
    l_visitorInterface := p_visitorInterface;
    l_timeDelayHelper := p_timeDelayHelper;
    l_tookTooLong := 0;
    l_WAITING_FOR := jr_str("Waiting for: ");
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_WAITING_FOR), \jm_toString_1__hO__xVisitor\(\StringUtil__s_getInstance_0\, l_visitorInterface))), this, jgetf_VISIT(\StupidTimer__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    while jt(\jm_visitBool_1__hO__xVisitor\(this, l_visitorInterface)) loop
        if (jirem(l_index, 10) = 0) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, l_WAITING_FOR), l_index)), this, jgetf_VISIT(\StupidTimer__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_index := ji(l_index + 1);
        jdisc := \jm_waitObjectFor_2__hOI\(\StupidTimer__uget_threadObjectUtil\(this), this, 1800);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isTimeTNT_0(l_timeDelayHelper)) then
            l_tookTooLong := 1;
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_tookTooLong) then
        jdisc := \jm_put_4__hSOSO\(\StupidTimer__uget_logUtil\(this), jgetf_EXCEPTION(\StupidTimer__uget_commonStrings\(this)), this, jgetf_VISIT(\StupidTimer__uget_commonStrings\(this)), \Exception__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Took Too Long: ")), \jm_toString_1__hO__xVisitor\(\StringUtil__s_getInstance_0\, l_visitorInterface)))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(l_timeDelayHelper), this, jgetf_VISIT(\StupidTimer__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \StupidTimer__m_stopWaiting_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_notifyObject_1__hO\(\StupidTimer__uget_threadObjectUtil\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

