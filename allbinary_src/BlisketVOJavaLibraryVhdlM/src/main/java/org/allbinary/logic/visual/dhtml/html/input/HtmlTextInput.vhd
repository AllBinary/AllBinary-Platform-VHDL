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
-- jclass HtmlTextInput extends HtmlLengthInput
variable \HtmlTextInput__sinit\ : jl := 0;
impure function \HtmlTextInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlTextInput__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlTextInput__sinit\ := 1;
    jdisc := \HtmlLengthInput__clinit\;
    return 0;
end function;
impure function \HtmlTextInput__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HtmlTextInput__init_4\(this : jl; p_before : jl; p_name : jl; p_value : jl; p_after : jl) return jl is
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
    jdisc := \HtmlLengthInput__init_5\(this, l_before, jgetf_TEXT(\HtmlInputData__s_getInstance_0\), l_name, l_value, l_after);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTextInput__initFields\(this);
    jdisc := \HtmlTextInput__u_setSize_1__hO__xInteger\(this, \Integer__new_1\(19));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlTextInput__u_setMaxLength_1__hO__xInteger\(this, \Integer__new_1\(60));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlTextInput__new_4\(p_before : jl; p_name : jl; p_value : jl; p_after : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlTextInput__clinit\;
    this := jnew(jcid_HtmlTextInput, jsize_HtmlTextInput);
    jdisc := \HtmlTextInput__init_4\(this, p_before, p_name, p_value, p_after);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

