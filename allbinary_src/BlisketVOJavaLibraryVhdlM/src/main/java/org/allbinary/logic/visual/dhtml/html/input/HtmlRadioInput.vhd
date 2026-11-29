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
-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlRadioInput extends HtmlValueInput
-- jfield HtmlRadioInput CHECKED
variable \HtmlRadioInput__sinit\ : jl := 0;
impure function \HtmlRadioInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlRadioInput__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlRadioInput__sinit\ := 1;
    jdisc := \HtmlValueInput__clinit\;
    return 0;
end function;
impure function \HtmlRadioInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlRadioInput__uset_CHECKED\(this, jr_str("checked"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlRadioInput__init_4\(this : jl; p_before : jl; p_name : jl; p_value : jl; p_after : jl) return jl is
    variable l_before : jl;
    variable l_name : jl;
    variable l_value : jl;
    variable l_after : jl;
    variable jdisc : jl;
begin
    l_before := p_before;
    l_name := p_name;
    l_value := p_value;
    l_after := p_after;
    jdisc := \HtmlValueInput__init_5\(this, l_before, jgetf_RADIO(\HtmlInputData__s_getInstance_0\), l_name, l_value, l_after);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlRadioInput__initFields\(this);
    return 0;
end function;
impure function \HtmlRadioInput__new_4\(p_before : jl; p_name : jl; p_value : jl; p_after : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlRadioInput__clinit\;
    this := jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput);
    jdisc := \HtmlRadioInput__init_4\(this, p_before, p_name, p_value, p_after);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlRadioInput__m_setSelected_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlValueInput__m_addAttribute_2__hSS\(this, \HtmlRadioInput__uget_CHECKED\(this), jgetf_TRUE_STRING(\BooleanFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

