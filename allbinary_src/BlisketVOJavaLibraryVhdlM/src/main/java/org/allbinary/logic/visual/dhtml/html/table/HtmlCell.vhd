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
-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlCell extends HtmlTag
-- jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
variable \HtmlCell__sinit\ : jl := 0;
impure function \HtmlCell__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlCell__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlCell__sinit\ := 1;
    jdisc := \HtmlTag__clinit\;
    return 0;
end function;
impure function \HtmlCell__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlCell__uset_END\(this, jr_str(">"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlCell__uset_START\(this, jr_str("<td "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlCell__uset_ENDTAG\(this, jr_str("</td>"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlCell__uset_HEIGHT\(this, jr_str("height"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlCell__uset_WIDTH\(this, jr_str("width"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlCell__init_4\(this : jl; p_before : jl; p_width : jl; p_height : jl; p_after : jl) return jl is
    variable l_before : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_after : jl;
    variable jdisc : jl;
begin
    l_before := p_before;
    l_width := p_width;
    l_height := p_height;
    l_after := p_after;
    jdisc := \HtmlTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlCell__initFields\(this);
    jdisc := \HtmlCell__uset_before\(this, jr_newString1(l_before));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlCell__uset_after\(this, jr_newString1(l_after));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlCell__uset_height\(this, jr_newString1(l_height));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlCell__uset_width\(this, jr_newString1(l_width));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlCell__u_addAttribute_2__hSS\(this, \HtmlCell__uget_HEIGHT\(this), \HtmlCell__uget_height\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlCell__u_addAttribute_2__hSS\(this, \HtmlCell__uget_WIDTH\(this), \HtmlCell__uget_width\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlCell__new_4\(p_before : jl; p_width : jl; p_height : jl; p_after : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlCell__clinit\;
    this := jnew(jcid_HtmlCell, jsize_HtmlCell);
    jdisc := \HtmlCell__init_4\(this, p_before, p_width, p_height, p_after);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlCell__m_addText_1__pS\(this : jl; p_body : jl) return jl is
    variable l_body : jl;
    variable jdisc : jl;
begin
    l_body := p_body;
    jdisc := \HtmlCell__uset_body\(this, l_body);
    return 0;
end function;
impure function \HtmlCell__m_toString_0\(this : jl) return jl is
    variable l_stringUtil : jl;
    variable l_result : jl;
    variable l_attributeKeys : jl;
    variable l_attributeSize : jl;
    variable l_i : jl;
    variable jfirst_N67293 : boolean;
    variable l_key : jl;
    variable l_value : jl;
begin
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_attributeKeys := jm_toArray_0(jm_keySet_0(\HtmlCell__uget_otherAttributes\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_attributeSize := jr_alen(l_attributeKeys);
    l_result := \HtmlCell__uget_before\(this);
    l_result := jr_concat(l_result, \HtmlCell__uget_START\(this));
    l_result := jr_concat(l_result, jr_str(" "));
    l_i := 0;
    jfirst_N67293 := true;
    loop
        if (not jfirst_N67293) then
            l_i := ji((l_i + 1));
        end if;
        jfirst_N67293 := false;
        if (not (l_i < l_attributeSize)) then
            exit;
        end if;
        l_key := jr_aget(l_attributeKeys, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_get_1__hS\(\HtmlCell__uget_otherAttributes\(this), l_key);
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
    l_result := jr_concat(l_result, \HtmlCell__uget_END\(this));
    l_result := jr_concat(l_result, \HtmlCell__uget_body\(this));
    l_result := jr_concat(l_result, \HtmlCell__uget_ENDTAG\(this));
    l_result := jr_concat(l_result, \HtmlCell__uget_after\(this));
    return l_result;
    return 0;
end function;

