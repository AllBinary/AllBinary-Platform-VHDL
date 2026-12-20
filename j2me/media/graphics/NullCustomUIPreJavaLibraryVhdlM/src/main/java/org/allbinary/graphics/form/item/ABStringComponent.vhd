-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABStringComponent extends Object
variable \ABStringComponent__sinit\ : jl := 0;
variable \ABStringComponent__sv_NULL_STRING_COMPONENT\ : jl := 0;
impure function \ABStringComponent__sget_NULL_STRING_COMPONENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ABStringComponent__clinit\;
    return \ABStringComponent__sv_NULL_STRING_COMPONENT\;
end function;
impure function \ABStringComponent__sset_NULL_STRING_COMPONENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ABStringComponent__clinit\;
    \ABStringComponent__sv_NULL_STRING_COMPONENT\ := v;
    return v;
end function;
impure function \ABStringComponent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABStringComponent__sinit\ /= 0) then
        return 0;
    end if;
    \ABStringComponent__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ABStringComponent__sv_NULL_STRING_COMPONENT\ := \ABStringComponent__new_2\(jgetf_BLACK(\BasicColorFactory__s_getInstance_0\), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    return 0;
end function;
impure function \ABStringComponent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABStringComponent__m_getBackgroundBasicColor_0\(this : jl) return jl is
begin
    return jgetf_WHITE(\BasicColorFactory__s_getInstance_0\);
    return 0;
end function;
impure function \ABStringComponent__init_2\(this : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABStringComponent__initFields\(this);
    return 0;
end function;
impure function \ABStringComponent__new_2\(p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABStringComponent__clinit\;
    this := jnew(jcid_ABStringComponent, jsize_ABStringComponent);
    jdisc := \ABStringComponent__init_2\(this, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABStringComponent__m_getForegroundBasicColor_0\(this : jl) return jl is
begin
    return jgetf_WHITE(\BasicColorFactory__s_getInstance_0\);
    return 0;
end function;
impure function \ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor\(this : jl; p_foregroundBasicColor : jl) return jl is
    variable l_foregroundBasicColor : jl;
begin
    l_foregroundBasicColor := p_foregroundBasicColor;
    return 0;
end function;

