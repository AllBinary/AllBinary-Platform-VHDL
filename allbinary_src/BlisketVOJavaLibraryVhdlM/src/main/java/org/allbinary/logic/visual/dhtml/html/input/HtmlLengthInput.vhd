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
-- jclass HtmlLengthInput extends HtmlValueInput
-- jfield HtmlLengthInput MAXLENGTH SIZE length size
variable \HtmlLengthInput__sinit\ : jl := 0;
impure function \HtmlLengthInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlLengthInput__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlLengthInput__sinit\ := 1;
    jdisc := \HtmlValueInput__clinit\;
    return 0;
end function;
impure function \HtmlLengthInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlLengthInput__uset_MAXLENGTH\(this, jr_str("MAXLENGTH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlLengthInput__uset_SIZE\(this, jr_str("SIZE"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlLengthInput__init_5\(this : jl; p_before : jl; p_type : jl; p_name : jl; p_value : jl; p_after : jl) return jl is
    variable l_before : jl;
    variable l_type : jl;
    variable l_name : jl;
    variable l_value : jl;
    variable l_after : jl;
    variable jdisc : jl;
begin
    l_before := p_before;
    l_type := p_type;
    l_name := p_name;
    l_value := p_value;
    l_after := p_after;
    jdisc := \HtmlValueInput__init_5\(this, l_before, l_type, l_name, l_value, l_after);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlLengthInput__initFields\(this);
    return 0;
end function;
impure function \HtmlLengthInput__new_5\(p_before : jl; p_type : jl; p_name : jl; p_value : jl; p_after : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlLengthInput__clinit\;
    this := jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput);
    jdisc := \HtmlLengthInput__init_5\(this, p_before, p_type, p_name, p_value, p_after);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlLengthInput__m_setMaxLength_1__pO__xInteger\(this : jl; p_length : jl) return jl is
    variable l_length : jl;
    variable jdisc : jl;
begin
    l_length := p_length;
    jdisc := \HtmlLengthInput__uset_length\(this, jr_newString1(jm_toString_0(l_length)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlLengthInput__u_addAttribute_2__hSI\(this, \HtmlLengthInput__uget_MAXLENGTH\(this), \HtmlLengthInput__uget_length\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlLengthInput__m_setSize_1__pO__xInteger\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    jdisc := \HtmlLengthInput__uset_size\(this, jr_newString1(jm_toString_0(l_size)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlLengthInput__u_addAttribute_2__hSO\(this, \HtmlLengthInput__uget_MAXLENGTH\(this), \HtmlLengthInput__uget_size\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

