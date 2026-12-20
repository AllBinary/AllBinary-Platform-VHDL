-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.math
-- jclass MathUtil extends Object
-- jfield MathUtil ACCURACY
variable \MathUtil__sinit\ : jl := 0;
variable \MathUtil__sv_instance\ : jl := 0;
impure function \MathUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MathUtil__clinit\;
    return \MathUtil__sv_instance\;
end function;
impure function \MathUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MathUtil__clinit\;
    \MathUtil__sv_instance\ := v;
    return v;
end function;
impure function \MathUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MathUtil__sinit\ /= 0) then
        return 0;
    end if;
    \MathUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MathUtil__sv_instance\ := \MathUtil__new_0\;
    return 0;
end function;
impure function \MathUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MathUtil__uset_ACCURACY\(this, 100);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MathUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MathUtil__initFields\(this);
end function;
impure function \MathUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MathUtil__clinit\;
    this := jnew(jcid_MathUtil, jsize_MathUtil);
    jdisc := \MathUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MathUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MathUtil__clinit\;
    return \MathUtil__sget_instance\;
    return 0;
end function;
impure function \MathUtil__m_getTotalDigits_1__pI\(this : jl; p_digits : jl) return jl is
    variable l_digits : jl;
    variable l_total : jl;
begin
    l_digits := p_digits;
    l_total := 0;
    while (l_digits > 0) loop
        l_digits := jidiv(l_digits, 10);
        l_total := ji(l_total + 1);
    end loop;
    return l_total;
    return 0;
end function;
impure function \MathUtil__m_sqrt_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable l_accumulated : jl;
    variable l_result : jl;
    variable jfirst_N66096 : boolean;
begin
    l_value := p_value;
    if (l_value <= 1) then
        return l_value;
    end if;
    l_accumulated := jishr(l_value, 1);
    l_result := jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1);
    jfirst_N66096 := true;
    loop
        if ((not jfirst_N66096) and (not (l_accumulated > l_result))) then
            exit;
        end if;
        jfirst_N66096 := false;
        l_accumulated := l_result;
        l_result := jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1);
    end loop;
    return l_accumulated;
    return 0;
end function;
impure function \MathUtil__m_sqrtd_1__pI\(this : jl; p_x : jl) return jl is
    variable l_x : jl;
    variable l_result : jl;
    variable l_index : jl;
    variable jfirst_N66452 : boolean;
begin
    l_x := p_x;
    if (l_x = 0) then
        return jd(0.0);
    end if;
    if (l_x < 0) then
        return jd(0.0 - jf(jd(1.0)));
    end if;
    l_result := jl2d(l_x);
    l_index := 0;
    jfirst_N66452 := true;
    loop
        if (not jfirst_N66452) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66452 := false;
        if (not (l_index < \MathUtil__uget_ACCURACY\(this))) then
            exit;
        end if;
        l_result := jd((jf((jd((jf(l_result) + jf((jd((jf(jl2d(l_x)) / jf(l_result))))))))) / jf(jd(2.0))));
    end loop;
    return l_result;
    return 0;
end function;
impure function \MathUtil__m_abs_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jtmp_N66654 : jl;
begin
    l_value := p_value;
    if ((l_value < 0)) then
        jtmp_N66654 := ji(0 - l_value);
    else
        jtmp_N66654 := l_value;
    end if;
    return jtmp_N66654;
    return 0;
end function;
impure function \MathUtil__m_abslong_1__pL\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jtmp_N66746 : jl;
begin
    l_value := p_value;
    if ((l_value < 0)) then
        jtmp_N66746 := jlneg(l_value);
    else
        jtmp_N66746 := l_value;
    end if;
    return jtmp_N66746;
    return 0;
end function;
impure function \MathUtil__m_min_2__pII\(this : jl; p_value : jl; p_value2 : jl) return jl is
    variable l_value : jl;
    variable l_value2 : jl;
    variable jtmp_N66838 : jl;
begin
    l_value := p_value;
    l_value2 := p_value2;
    if ((l_value <= l_value2)) then
        jtmp_N66838 := l_value;
    else
        jtmp_N66838 := l_value2;
    end if;
    return jtmp_N66838;
    return 0;
end function;
impure function \MathUtil__m_max_2__pII\(this : jl; p_value : jl; p_value2 : jl) return jl is
    variable l_value : jl;
    variable l_value2 : jl;
    variable jtmp_N66942 : jl;
begin
    l_value := p_value;
    l_value2 := p_value2;
    if ((l_value >= l_value2)) then
        jtmp_N66942 := l_value;
    else
        jtmp_N66942 := l_value2;
    end if;
    return jtmp_N66942;
    return 0;
end function;

