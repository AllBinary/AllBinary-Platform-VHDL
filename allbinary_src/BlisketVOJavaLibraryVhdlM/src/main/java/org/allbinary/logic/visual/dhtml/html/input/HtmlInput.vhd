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
-- jclass HtmlInput extends HtmlTag
-- jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
variable \HtmlInput__sinit\ : jl := 0;
impure function \HtmlInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlInput__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlInput__sinit\ := 1;
    jdisc := \HtmlTag__clinit\;
    return 0;
end function;
impure function \HtmlInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlInput__uset_END\(this, jr_str(">"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlInput__uset_STARTINPUT\(this, jr_str("<INPUT "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlInput__uset_ENDINPUT\(this, jr_str("</INPUT>"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlInput__uset_TYPE\(this, jr_str("TYPE="""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlInput__uset_NAME\(this, jr_str("NAME="""));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlInput__init_4\(this : jl; p_before : jl; p_type : jl; p_name : jl; p_after : jl) return jl is
    variable l_before : jl;
    variable l_type : jl;
    variable l_name : jl;
    variable l_after : jl;
    variable jdisc : jl;
begin
    l_before := p_before;
    l_type := p_type;
    l_name := p_name;
    l_after := p_after;
    jdisc := \HtmlTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlInput__initFields\(this);
    jdisc := \HtmlInput__uset_before\(this, l_before);
    jdisc := \HtmlInput__uset_type\(this, l_type);
    jdisc := \HtmlInput__uset_name\(this, l_name);
    jdisc := \HtmlInput__uset_after\(this, l_after);
    return 0;
end function;
impure function \HtmlInput__new_4\(p_before : jl; p_type : jl; p_name : jl; p_after : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlInput__clinit\;
    this := jnew(jcid_HtmlInput, jsize_HtmlInput);
    jdisc := \HtmlInput__init_4\(this, p_before, p_type, p_name, p_after);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlInput__m_toString_0\(this : jl) return jl is
    variable l_stringUtil : jl;
    variable l_result : jl;
    variable l_attributeKeys : jl;
    variable l_attributeSize : jl;
    variable l_i : jl;
    variable jfirst_N67178 : boolean;
    variable l_key : jl;
    variable l_value : jl;
begin
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_attributeKeys := jm_toArray_0(jm_keySet_0(\HtmlInput__uget_otherAttributes\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_attributeSize := jr_alen(l_attributeKeys);
    l_result := \HtmlInput__uget_before\(this);
    l_result := jr_concat(l_result, \HtmlInput__uget_STARTINPUT\(this));
    l_result := jr_concat(l_result, \HtmlInput__uget_TYPE\(this));
    l_result := jr_concat(l_result, \HtmlInput__uget_type\(this));
    l_result := jr_concat(l_result, jr_str(""" "));
    l_result := jr_concat(l_result, \HtmlInput__uget_NAME\(this));
    l_result := jr_concat(l_result, \HtmlInput__uget_name\(this));
    l_result := jr_concat(l_result, jr_str(""" "));
    l_i := 0;
    jfirst_N67178 := true;
    loop
        if (not jfirst_N67178) then
            l_i := ji((l_i + 1));
        end if;
        jfirst_N67178 := false;
        if (not (l_i < l_attributeSize)) then
            exit;
        end if;
        l_key := jr_aget(l_attributeKeys, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_get_1__hS\(\HtmlInput__uget_otherAttributes\(this), l_key);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_value /= 0) and (\jm_compareTo_1__hS\(l_value, jgetf_EMPTY_STRING(l_stringUtil)) /= 0)) then
            l_result := jr_concat(l_result, l_key);
            l_result := jr_concat(l_result, jr_str("="""));
            l_result := jr_concat(l_result, l_value);
            l_result := jr_concat(l_result, jr_str(""" "));
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := jr_concat(l_result, \HtmlInput__uget_END\(this));
    l_result := jr_concat(l_result, \HtmlInput__uget_ENDINPUT\(this));
    l_result := jr_concat(l_result, \HtmlInput__uget_after\(this));
    return l_result;
    return 0;
end function;

