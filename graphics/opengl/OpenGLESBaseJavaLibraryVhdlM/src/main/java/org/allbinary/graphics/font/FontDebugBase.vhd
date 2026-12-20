-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.font
-- jclass FontDebugBase extends Object
-- jfield FontDebugBase SET_FONT
variable \FontDebugBase__sinit\ : jl := 0;
variable \FontDebugBase__sv_instanceBase\ : jl := 0;
impure function \FontDebugBase__sget_instanceBase\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FontDebugBase__clinit\;
    return \FontDebugBase__sv_instanceBase\;
end function;
impure function \FontDebugBase__sset_instanceBase\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FontDebugBase__clinit\;
    \FontDebugBase__sv_instanceBase\ := v;
    return v;
end function;
impure function \FontDebugBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FontDebugBase__sinit\ /= 0) then
        return 0;
    end if;
    \FontDebugBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FontDebugBase__sv_instanceBase\ := \FontDebugBase__new_0\;
    return 0;
end function;
impure function \FontDebugBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FontDebugBase__uset_SET_FONT\(this, jr_str("setFont"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FontDebugBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FontDebugBase__initFields\(this);
end function;
impure function \FontDebugBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FontDebugBase__clinit\;
    this := jnew(jcid_FontDebugBase, jsize_FontDebugBase);
    jdisc := \FontDebugBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FontDebugBase__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FontDebugBase__clinit\;
    return \FontDebugBase__sget_instanceBase\;
    return 0;
end function;
impure function \FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker\(this : jl; p_currentFont : jl; p_convertedTextSize : jl; p_displayMetrics : jl; p_stringBuffer : jl) return jl is
    variable l_currentFont : jl;
    variable l_convertedTextSize : jl;
    variable l_displayMetrics : jl;
    variable l_stringBuffer : jl;
begin
    l_currentFont := p_currentFont;
    l_convertedTextSize := p_convertedTextSize;
    l_displayMetrics := p_displayMetrics;
    l_stringBuffer := p_stringBuffer;
    return 0;
end function;
impure function \FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker\(this : jl; p_densityDpi : jl; p_stringBuffer : jl) return jl is
    variable l_densityDpi : jl;
    variable l_stringBuffer : jl;
begin
    l_densityDpi := p_densityDpi;
    l_stringBuffer := p_stringBuffer;
    return 0;
end function;
impure function \FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker\(this : jl; p_currentFont : jl; p_convertedTextSize : jl; p_longestDimensionTotalPixels : jl; p_stringBuffer : jl) return jl is
    variable l_currentFont : jl;
    variable l_convertedTextSize : jl;
    variable l_longestDimensionTotalPixels : jl;
    variable l_stringBuffer : jl;
begin
    l_currentFont := p_currentFont;
    l_convertedTextSize := p_convertedTextSize;
    l_longestDimensionTotalPixels := p_longestDimensionTotalPixels;
    l_stringBuffer := p_stringBuffer;
    return 0;
end function;

