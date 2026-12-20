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
-- jclass HtmlRow extends HtmlTag
-- jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
variable \HtmlRow__sinit\ : jl := 0;
impure function \HtmlRow__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlRow__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlRow__sinit\ := 1;
    jdisc := \HtmlTag__clinit\;
    return 0;
end function;
impure function \HtmlRow__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlRow__uset_END\(this, jr_str(">"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlRow__uset_START\(this, jr_str("<tr "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlRow__uset_ENDTAG\(this, jr_str("</tr>"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlRow__uset_numberOfColumns\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlRow__init_2\(this : jl; p_before : jl; p_after : jl) return jl is
    variable l_before : jl;
    variable l_after : jl;
    variable jdisc : jl;
begin
    l_before := p_before;
    l_after := p_after;
    jdisc := \HtmlTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlRow__initFields\(this);
    jdisc := \HtmlRow__uset_before\(this, jr_newString1(l_before));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlRow__uset_after\(this, jr_newString1(l_after));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlRow__uset_htmlCellsVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlRow__new_2\(p_before : jl; p_after : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlRow__clinit\;
    this := jnew(jcid_HtmlRow, jsize_HtmlRow);
    jdisc := \HtmlRow__init_2\(this, p_before, p_after);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlRow__m_addCell_1__pO__xHtmlCell\(this : jl; p_htmlCell : jl) return jl is
    variable l_htmlCell : jl;
    variable jdisc : jl;
begin
    l_htmlCell := p_htmlCell;
    jdisc := \jm_add_1__hO__xHtmlCell\(\HtmlRow__uget_htmlCellsVector\(this), l_htmlCell);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlRow__uset_numberOfColumns\(this, ji(\HtmlRow__uget_numberOfColumns\(this) + 1));
    return 0;
end function;
impure function \HtmlRow__m_getNumberOfColumns_0\(this : jl) return jl is
begin
    return \HtmlRow__uget_numberOfColumns\(this);
    return 0;
end function;
impure function \HtmlRow__m_toString_0\(this : jl) return jl is
    variable l_stringUtil : jl;
    variable l_result : jl;
    variable l_attributeKeys : jl;
    variable l_attributeSize : jl;
    variable l_cellSize : jl;
    variable l_i : jl;
    variable jfirst_N68501 : boolean;
    variable l_key : jl;
    variable l_value : jl;
    variable jfirst_N68896 : boolean;
begin
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_attributeKeys := jm_toArray_0(jm_keySet_0(\HtmlRow__uget_otherAttributes\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_attributeSize := jr_alen(l_attributeKeys);
    l_cellSize := jm_size_0(\HtmlRow__uget_htmlCellsVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := \HtmlRow__uget_before\(this);
    l_result := jr_concat(l_result, \HtmlRow__uget_START\(this));
    l_result := jr_concat(l_result, jr_str(" "));
    l_i := 0;
    jfirst_N68501 := true;
    loop
        if (not jfirst_N68501) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N68501 := false;
        if (not (l_i < l_attributeSize)) then
            exit;
        end if;
        l_key := jr_aget(l_attributeKeys, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_get_1__hS\(\HtmlRow__uget_otherAttributes\(this), l_key);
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
    l_result := jr_concat(l_result, \HtmlRow__uget_END\(this));
    l_i := 0;
    jfirst_N68896 := true;
    loop
        if (not jfirst_N68896) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N68896 := false;
        if (not (l_i < l_cellSize)) then
            exit;
        end if;
        l_result := jr_concat(l_result, jm_toString_0(\jm_get_1__hI\(\HtmlRow__uget_htmlCellsVector\(this), l_i)));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := jr_concat(l_result, jr_str(" "));
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := jr_concat(l_result, \HtmlRow__uget_ENDTAG\(this));
    l_result := jr_concat(l_result, \HtmlRow__uget_after\(this));
    return l_result;
    return 0;
end function;

