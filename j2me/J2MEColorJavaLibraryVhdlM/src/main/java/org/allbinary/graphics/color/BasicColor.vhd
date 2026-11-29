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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColor extends Object
-- jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
variable \BasicColor__sinit\ : jl := 0;
impure function \BasicColor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicColor__sinit\ /= 0) then
        return 0;
    end if;
    \BasicColor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicColor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicColor__init_3\(this : jl; p_alphaValue : jl; p_value : jl; p_name : jl) return jl is
    variable l_alphaValue : jl;
    variable l_value : jl;
    variable l_name : jl;
    variable jdisc : jl;
    variable l_tempValue : jl;
    variable l_basicColorUtil : jl;
    variable l_alphaInt : jl;
    variable l_redInt : jl;
    variable l_greenInt : jl;
    variable l_blueInt : jl;
begin
    l_alphaValue := p_alphaValue;
    l_value := p_value;
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColor__initFields\(this);
    jdisc := \BasicColor__uset_name\(this, l_name);
    l_tempValue := 0;
    l_basicColorUtil := \BasicColorUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jgetf_isAlpha(l_basicColorUtil)) then
        if jt(jgetf_ffOpaque(l_basicColorUtil)) then
            l_tempValue := (jr_bor(l_alphaValue, l_value));
        else
            l_tempValue := (jr_bor(0, l_value));
        end if;
    else
        l_tempValue := l_value;
    end if;
    l_alphaInt := ((jr_band((jishr(l_tempValue, 24)), 255)));
    jdisc := \BasicColor__uset_alpha\(this, jr_i16(l_alphaInt));
    jdisc := \BasicColor__uset_alphaComponent\(this, jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0))))));
    l_redInt := ((jr_band((jishr(l_tempValue, 16)), 255)));
    jdisc := \BasicColor__uset_red\(this, jr_i16(l_redInt));
    jdisc := \BasicColor__uset_redComponent\(this, jd2f(jd((jf((jd2f(jl2d(l_redInt)))) / jf(jd(255.0))))));
    l_greenInt := ((jr_band((jishr(l_tempValue, 8)), 255)));
    jdisc := \BasicColor__uset_green\(this, jr_i16(l_greenInt));
    jdisc := \BasicColor__uset_greenComponent\(this, jd2f(jd((jf((jd2f(jl2d(l_greenInt)))) / jf(jd(255.0))))));
    l_blueInt := ((jr_band((l_tempValue), 255)));
    jdisc := \BasicColor__uset_blue\(this, jr_i16(l_blueInt));
    jdisc := \BasicColor__uset_blueComponent\(this, jd2f(jd((jf((jd2f(jl2d(l_blueInt)))) / jf(jd(255.0))))));
    jdisc := \BasicColor__uset_value\(this, l_tempValue);
    return 0;
end function;
impure function \BasicColor__new_3\(p_alphaValue : jl; p_value : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicColor__clinit\;
    this := jnew(jcid_BasicColor, jsize_BasicColor);
    jdisc := \BasicColor__init_3\(this, p_alphaValue, p_value, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicColor__m_intValue_0\(this : jl) return jl is
begin
    return \BasicColor__uget_value\(this);
    return 0;
end function;
impure function \BasicColor__m_toInt_0\(this : jl) return jl is
begin
    return \BasicColor__uget_value\(this);
    return 0;
end function;
impure function \BasicColor__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("BasicColor: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Alpha: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendshort_1__hI\(l_stringBuffer, \BasicColor__uget_alpha\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Red: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendshort_1__hI\(l_stringBuffer, \BasicColor__uget_red\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Green: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendshort_1__hI\(l_stringBuffer, \BasicColor__uget_green\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Blue: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendshort_1__hI\(l_stringBuffer, \BasicColor__uget_blue\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Value: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \BasicColor__uget_value\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \BasicColor__m_getName_0\(this : jl) return jl is
begin
    return \BasicColor__uget_name\(this);
    return 0;
end function;
impure function \BasicColor__m_getRedComponent_0\(this : jl) return jl is
begin
    return \BasicColor__uget_redComponent\(this);
    return 0;
end function;
impure function \BasicColor__m_getGreenComponent_0\(this : jl) return jl is
begin
    return \BasicColor__uget_greenComponent\(this);
    return 0;
end function;
impure function \BasicColor__m_getBlueComponent_0\(this : jl) return jl is
begin
    return \BasicColor__uget_blueComponent\(this);
    return 0;
end function;
impure function \BasicColor__m_getAlphaComponent_0\(this : jl) return jl is
begin
    return \BasicColor__uget_alphaComponent\(this);
    return 0;
end function;

