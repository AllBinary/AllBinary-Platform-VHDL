-- Generated Code Do Not Modify
-- jpackage org.bouncycastle.jce.provider
-- jclass BouncyCastleProvider extends Provider
variable \BouncyCastleProvider__sinit\ : jl := 0;
variable \BouncyCastleProvider__sv_info\ : jl := 0;
impure function \BouncyCastleProvider__sget_info\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BouncyCastleProvider__clinit\;
    return \BouncyCastleProvider__sv_info\;
end function;
impure function \BouncyCastleProvider__sset_info\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BouncyCastleProvider__clinit\;
    \BouncyCastleProvider__sv_info\ := v;
    return v;
end function;
variable \BouncyCastleProvider__sv_PROVIDER_NAME\ : jl := 0;
impure function \BouncyCastleProvider__sget_PROVIDER_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BouncyCastleProvider__clinit\;
    return \BouncyCastleProvider__sv_PROVIDER_NAME\;
end function;
impure function \BouncyCastleProvider__sset_PROVIDER_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BouncyCastleProvider__clinit\;
    \BouncyCastleProvider__sv_PROVIDER_NAME\ := v;
    return v;
end function;
impure function \BouncyCastleProvider__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BouncyCastleProvider__sinit\ /= 0) then
        return 0;
    end if;
    \BouncyCastleProvider__sinit\ := 1;
    jdisc := \Provider__clinit\;
    \BouncyCastleProvider__sv_info\ := jr_str("BouncyCastle Security Provider v1.41");
    \BouncyCastleProvider__sv_PROVIDER_NAME\ := jr_str("BC");
    return 0;
end function;
impure function \BouncyCastleProvider__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BouncyCastleProvider__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Provider__init_3\(this, \BouncyCastleProvider__sget_PROVIDER_NAME\, jd(1.41), \BouncyCastleProvider__sget_info\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BouncyCastleProvider__initFields\(this);
    return 0;
end function;
impure function \BouncyCastleProvider__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BouncyCastleProvider__clinit\;
    this := jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider);
    jdisc := \BouncyCastleProvider__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BouncyCastleProvider__m_setParameter_2__pSO__xString_Any\(this : jl; p_parameterName : jl; p_parameter : jl) return jl is
    variable l_parameterName : jl;
    variable l_parameter : jl;
begin
    l_parameterName := p_parameterName;
    l_parameter := p_parameter;
    return 0;
end function;

