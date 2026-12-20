-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass FixedPoint extends Object
-- jfield FixedPoint ONE
variable \FixedPoint__sinit\ : jl := 0;
variable \FixedPoint__sv_instance\ : jl := 0;
impure function \FixedPoint__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FixedPoint__clinit\;
    return \FixedPoint__sv_instance\;
end function;
impure function \FixedPoint__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FixedPoint__clinit\;
    \FixedPoint__sv_instance\ := v;
    return v;
end function;
impure function \FixedPoint__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FixedPoint__sinit\ /= 0) then
        return 0;
    end if;
    \FixedPoint__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FixedPoint__sv_instance\ := \FixedPoint__new_0\;
    return 0;
end function;
impure function \FixedPoint__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FixedPoint__uset_ONE\(this, jishl(1, 16));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FixedPoint__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FixedPoint__initFields\(this);
end function;
impure function \FixedPoint__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FixedPoint__clinit\;
    this := jnew(jcid_FixedPoint, jsize_FixedPoint);
    jdisc := \FixedPoint__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FixedPoint__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FixedPoint__clinit\;
    return \FixedPoint__sget_instance\;
    return 0;
end function;
impure function \FixedPoint__m_toFixed_1__pD__xdouble\(this : jl; p_val : jl) return jl is
    variable l_val : jl;
begin
    l_val := p_val;
    return jr_d2i((jd((jf(l_val) * jf(jd(65536.0))))));
    return 0;
end function;
impure function \FixedPoint__m_toFixed_1__pD__xfloat\(this : jl; p_val : jl) return jl is
    variable l_val : jl;
begin
    l_val := p_val;
    return jr_d2i((jd2f(jd((jf(l_val) * jf(jd(65536.0)))))));
    return 0;
end function;
impure function \FixedPoint__m_mul_2__pII\(this : jl; p_a : jl; p_b : jl) return jl is
    variable l_a : jl;
    variable l_b : jl;
begin
    l_a := p_a;
    l_b := p_b;
    return ji((jlshr((jlmul(l_a, l_b)), 16)));
    return 0;
end function;
impure function \FixedPoint__m_div_2__pII\(this : jl; p_a : jl; p_b : jl) return jl is
    variable l_a : jl;
    variable l_b : jl;
begin
    l_a := p_a;
    l_b := p_b;
    return ji((jldiv((jlshl((l_a), 16)), l_b)));
    return 0;
end function;
impure function \FixedPoint__m_toInt_1__pI\(this : jl; p_fixed : jl) return jl is
    variable l_fixed : jl;
begin
    l_fixed := p_fixed;
    return jishr(l_fixed, 16);
    return 0;
end function;

