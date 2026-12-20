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
-- jpackage org.allbinary.media.image.analysis
-- jclass ColorRange extends Object implements ColorRangeInterface
-- jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
variable \ColorRange__sinit\ : jl := 0;
impure function \ColorRange__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorRange__sinit\ /= 0) then
        return 0;
    end if;
    \ColorRange__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ColorRange__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorRange__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorRange__initFields\(this);
    jdisc := \ColorRange__uset_minRed\(this, 0);
    jdisc := \ColorRange__uset_maxRed\(this, 0);
    jdisc := \ColorRange__uset_minGreen\(this, 0);
    jdisc := \ColorRange__uset_maxGreen\(this, 0);
    jdisc := \ColorRange__uset_minBlue\(this, 0);
    jdisc := \ColorRange__uset_maxBlue\(this, 0);
    return 0;
end function;
impure function \ColorRange__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorRange__clinit\;
    this := jnew(jcid_ColorRange, jsize_ColorRange);
    jdisc := \ColorRange__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorRange__m_getMinRed_0\(this : jl) return jl is
begin
    return \ColorRange__uget_minRed\(this);
    return 0;
end function;
impure function \ColorRange__m_setMinRed_1__pI\(this : jl; p_minRed : jl) return jl is
    variable l_minRed : jl;
    variable jdisc : jl;
begin
    l_minRed := p_minRed;
    jdisc := \ColorRange__uset_minRed\(this, l_minRed);
    return 0;
end function;
impure function \ColorRange__m_getMaxRed_0\(this : jl) return jl is
begin
    return \ColorRange__uget_maxRed\(this);
    return 0;
end function;
impure function \ColorRange__m_setMaxRed_1__pI\(this : jl; p_maxRed : jl) return jl is
    variable l_maxRed : jl;
    variable jdisc : jl;
begin
    l_maxRed := p_maxRed;
    jdisc := \ColorRange__uset_maxRed\(this, l_maxRed);
    return 0;
end function;
impure function \ColorRange__m_getMinGreen_0\(this : jl) return jl is
begin
    return \ColorRange__uget_minGreen\(this);
    return 0;
end function;
impure function \ColorRange__m_setMinGreen_1__pI\(this : jl; p_minGreen : jl) return jl is
    variable l_minGreen : jl;
    variable jdisc : jl;
begin
    l_minGreen := p_minGreen;
    jdisc := \ColorRange__uset_minGreen\(this, l_minGreen);
    return 0;
end function;
impure function \ColorRange__m_getMaxGreen_0\(this : jl) return jl is
begin
    return \ColorRange__uget_maxGreen\(this);
    return 0;
end function;
impure function \ColorRange__m_setMaxGreen_1__pI\(this : jl; p_maxGreen : jl) return jl is
    variable l_maxGreen : jl;
    variable jdisc : jl;
begin
    l_maxGreen := p_maxGreen;
    jdisc := \ColorRange__uset_maxGreen\(this, l_maxGreen);
    return 0;
end function;
impure function \ColorRange__m_getMinBlue_0\(this : jl) return jl is
begin
    return \ColorRange__uget_minBlue\(this);
    return 0;
end function;
impure function \ColorRange__m_setMinBlue_1__pI\(this : jl; p_minBlue : jl) return jl is
    variable l_minBlue : jl;
    variable jdisc : jl;
begin
    l_minBlue := p_minBlue;
    jdisc := \ColorRange__uset_minBlue\(this, l_minBlue);
    return 0;
end function;
impure function \ColorRange__m_getMaxBlue_0\(this : jl) return jl is
begin
    return \ColorRange__uget_maxBlue\(this);
    return 0;
end function;
impure function \ColorRange__m_setMaxBlue_1__pI\(this : jl; p_maxBlue : jl) return jl is
    variable l_maxBlue : jl;
    variable jdisc : jl;
begin
    l_maxBlue := p_maxBlue;
    jdisc := \ColorRange__uset_maxBlue\(this, l_maxBlue);
    return 0;
end function;
impure function \ColorRange__m_isInRange_1__pO__xColor\(this : jl; p_color : jl) return jl is
    variable l_color : jl;
begin
    l_color := p_color;
    if ((((((jm_getRed_0(l_color) >= jm_getMinRed_0(this)) and (jm_getRed_0(l_color) <= jm_getMaxRed_0(this))) and (jm_getGreen_0(l_color) >= jm_getMinGreen_0(this))) and (jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this))) and (jm_getBlue_0(l_color) >= jm_getMinBlue_0(this))) and (jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \ColorRange__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("getMinRed(): "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getMinRed_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("getMaxRed(): "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getMaxRed_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("getMinGreen(): "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getMinGreen_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("getMaxGreen(): "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getMaxGreen_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("getMinBlue(): "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getMinGreen_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("getMaxBlue(): "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getMaxBlue_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

