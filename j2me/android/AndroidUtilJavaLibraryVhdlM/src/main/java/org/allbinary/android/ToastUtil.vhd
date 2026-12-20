-- Generated Code Do Not Modify
-- jpackage org.allbinary.android
-- jclass ToastUtil extends Object
-- jfield ToastUtil logUtil
variable \ToastUtil__sinit\ : jl := 0;
variable \ToastUtil__sv_instance\ : jl := 0;
impure function \ToastUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ToastUtil__clinit\;
    return \ToastUtil__sv_instance\;
end function;
impure function \ToastUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ToastUtil__clinit\;
    \ToastUtil__sv_instance\ := v;
    return v;
end function;
impure function \ToastUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ToastUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ToastUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ToastUtil__sv_instance\ := \ToastUtil__new_0\;
    return 0;
end function;
impure function \ToastUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ToastUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ToastUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ToastUtil__initFields\(this);
end function;
impure function \ToastUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ToastUtil__clinit\;
    this := jnew(jcid_ToastUtil, jsize_ToastUtil);
    jdisc := \ToastUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ToastUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ToastUtil__clinit\;
    return \ToastUtil__sget_instance\;
    return 0;
end function;
impure function \ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int\(this : jl; p_view : jl; p_context : jl; p_message : jl; p_time : jl) return jl is
    variable l_view : jl;
    variable l_context : jl;
    variable l_message : jl;
    variable l_time : jl;
    variable jdisc : jl;
begin
    l_view := p_view;
    l_context := p_context;
    l_message := p_message;
    l_time := p_time;
    jdisc := \jm_post_1__hO__xMakeToast\(l_view, \MakeToast__new_3\(l_context, l_message, l_time));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass MakeToast extends Object implements Runnable
-- jfield MakeToast context string time
-- jouter MakeToast ToastUtil
variable \MakeToast__sinit\ : jl := 0;
impure function \MakeToast__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MakeToast__sinit\ /= 0) then
        return 0;
    end if;
    \MakeToast__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MakeToast__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MakeToast__init_3\(this : jl; p_context : jl; p_string : jl; p_time : jl) return jl is
    variable l_context : jl;
    variable l_string : jl;
    variable l_time : jl;
    variable jdisc : jl;
begin
    l_context := p_context;
    l_string := p_string;
    l_time := p_time;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MakeToast__initFields\(this);
    jdisc := \MakeToast__uset_context\(this, l_context);
    jdisc := \MakeToast__uset_string\(this, l_string);
    jdisc := \MakeToast__uset_time\(this, l_time);
    return 0;
end function;
impure function \MakeToast__new_3\(p_context : jl; p_string : jl; p_time : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MakeToast__clinit\;
    this := jnew(jcid_MakeToast, jsize_MakeToast);
    jdisc := \MakeToast__init_3\(this, p_context, p_string, p_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MakeToast__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := jm_show_0(\Toast__s_makeText_3__hOSI\(\MakeToast__uget_context\(this), \MakeToast__uget_string\(this), \MakeToast__uget_time\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

