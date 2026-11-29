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
-- jclass HtmlValueInput extends HtmlInput
-- jfield HtmlValueInput value VALUE
variable \HtmlValueInput__sinit\ : jl := 0;
impure function \HtmlValueInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlValueInput__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlValueInput__sinit\ := 1;
    jdisc := \HtmlInput__clinit\;
    return 0;
end function;
impure function \HtmlValueInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlValueInput__uset_VALUE\(this, jr_str("VALUE"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlValueInput__init_5\(this : jl; p_before : jl; p_type : jl; p_name : jl; p_value : jl; p_after : jl) return jl is
    variable l_before : jl;
    variable l_type : jl;
    variable l_name : jl;
    variable l_value : jl;
    variable l_after : jl;
    variable jdisc : jl;
    variable l_stringUtil : jl;
begin
    l_before := p_before;
    l_type := p_type;
    l_name := p_name;
    l_value := p_value;
    l_after := p_after;
    jdisc := \HtmlInput__init_4\(this, l_before, l_type, l_name, l_after);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlValueInput__initFields\(this);
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlValueInput__uset_value\(this, jgetf_EMPTY_STRING(l_stringUtil));
    jdisc := \HtmlValueInput__u_addAttribute_2__hSS\(this, \HtmlValueInput__uget_VALUE\(this), l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlValueInput__new_5\(p_before : jl; p_type : jl; p_name : jl; p_value : jl; p_after : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlValueInput__clinit\;
    this := jnew(jcid_HtmlValueInput, jsize_HtmlValueInput);
    jdisc := \HtmlValueInput__init_5\(this, p_before, p_type, p_name, p_value, p_after);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

