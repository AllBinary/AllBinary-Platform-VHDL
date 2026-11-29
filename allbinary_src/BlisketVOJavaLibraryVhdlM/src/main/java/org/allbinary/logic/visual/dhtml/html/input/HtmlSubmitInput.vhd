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
-- jclass HtmlSubmitInput extends HtmlValueInput
variable \HtmlSubmitInput__sinit\ : jl := 0;
impure function \HtmlSubmitInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlSubmitInput__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlSubmitInput__sinit\ := 1;
    jdisc := \HtmlValueInput__clinit\;
    return 0;
end function;
impure function \HtmlSubmitInput__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HtmlSubmitInput__init_4\(this : jl; p_before : jl; p_name : jl; p_value : jl; p_after : jl) return jl is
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
    jdisc := \HtmlValueInput__init_5\(this, l_before, jgetf_SUBMIT(\HtmlInputData__s_getInstance_0\), l_name, l_value, l_after);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlSubmitInput__initFields\(this);
    return 0;
end function;
impure function \HtmlSubmitInput__new_4\(p_before : jl; p_name : jl; p_value : jl; p_after : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlSubmitInput__clinit\;
    this := jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput);
    jdisc := \HtmlSubmitInput__init_4\(this, p_before, p_name, p_value, p_after);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

