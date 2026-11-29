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
-- jpackage org.allbinary.logic.visual.dhtml.html.select
-- jclass HtmlSelect extends HtmlTag
-- jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
variable \HtmlSelect__sinit\ : jl := 0;
impure function \HtmlSelect__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HtmlSelect__sinit\ /= 0) then
        return 0;
    end if;
    \HtmlSelect__sinit\ := 1;
    jdisc := \HtmlTag__clinit\;
    return 0;
end function;
impure function \HtmlSelect__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HtmlSelect__uset_END\(this, jr_str(">"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlSelect__uset_STARTSELECT\(this, jr_str("<SELECT "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlSelect__uset_ENDSELECT\(this, jr_str("</SELECT>"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlSelect__uset_SIZE\(this, jr_str("SIZE="""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlSelect__uset_NAME\(this, jr_str("NAME="""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlSelect__uset_STARTOPTION\(this, jr_str("<OPTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlSelect__uset_SELETED\(this, jr_str("SELECTED"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlSelect__uset_ENDOPTION\(this, jr_str("</OPTION>"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlSelect__uset_multiple\(this, jr_str("multiple"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlSelect__uset_isMultipleSelect\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlSelect__init_4\(this : jl; p_before : jl; p_size : jl; p_name : jl; p_after : jl) return jl is
    variable l_before : jl;
    variable l_size : jl;
    variable l_name : jl;
    variable l_after : jl;
    variable jdisc : jl;
begin
    l_before := p_before;
    l_size := p_size;
    l_name := p_name;
    l_after := p_after;
    jdisc := \HtmlTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HtmlSelect__initFields\(this);
    jdisc := \HtmlSelect__uset_before\(this, l_before);
    jdisc := \HtmlSelect__uset_size\(this, l_size);
    jdisc := \HtmlSelect__uset_name\(this, l_name);
    jdisc := \HtmlSelect__uset_after\(this, l_after);
    jdisc := \HtmlSelect__uset_options\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlSelect__new_4\(p_before : jl; p_size : jl; p_name : jl; p_after : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HtmlSelect__clinit\;
    this := jnew(jcid_HtmlSelect, jsize_HtmlSelect);
    jdisc := \HtmlSelect__init_4\(this, p_before, p_size, p_name, p_after);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HtmlSelect__m_addOption_1__pS\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    jdisc := \jm_add_1__hS\(\HtmlSelect__uget_options\(this), l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlSelect__m_addOptions_1__pS\(this : jl; p_fileName : jl) return jl is
    variable l_fileName : jl;
    variable l_lineReader : jl;
    variable l_option : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_fileName := p_fileName;
    loop
        l_lineReader := \LineReader__new_1\(l_fileName);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_hasNext_0(l_lineReader)) loop
            l_option := jm_next_0(l_lineReader);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addOption_1__hS\(this, l_option);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_addOption_1__hS\(this, jr_str("Error"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HtmlSelect__m_setSelected_1__pS\(this : jl; p_selected : jl) return jl is
    variable l_selected : jl;
    variable jdisc : jl;
begin
    l_selected := p_selected;
    jdisc := \HtmlSelect__uset_selected\(this, l_selected);
    return 0;
end function;
impure function \HtmlSelect__m_isMultiple_0\(this : jl) return jl is
begin
    return \HtmlSelect__uget_isMultipleSelect\(this);
    return 0;
end function;
impure function \HtmlSelect__m_setMultiple_1__pZ\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \HtmlSelect__uset_isMultipleSelect\(this, l_value);
    return 0;
end function;
impure function \HtmlSelect__m_getOptions_0\(this : jl) return jl is
    variable l_stringUtil : jl;
    variable l_result : jl;
    variable l_optionsArray : jl;
    variable l_optionsSize : jl;
    variable l_i : jl;
    variable jfirst_N70350 : boolean;
    variable l_value : jl;
begin
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_optionsArray := jm_toArray_0(\HtmlSelect__uget_options\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_optionsSize := jr_alen(l_optionsArray);
    l_i := 0;
    jfirst_N70350 := true;
    loop
        if (not jfirst_N70350) then
            l_i := ji((l_i + 1));
        end if;
        jfirst_N70350 := false;
        if (not (l_i < l_optionsSize)) then
            exit;
        end if;
        l_value := jr_aget(l_optionsArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_value /= 0) and (\jm_compareTo_1__hS\(l_value, jgetf_EMPTY_STRING(l_stringUtil)) /= 0)) then
            l_result := jr_concat(l_result, \HtmlSelect__uget_STARTOPTION\(this));
            l_result := jr_concat(l_result, \HtmlSelect__uget_END\(this));
            l_result := jr_concat(l_result, l_value);
            l_result := jr_concat(l_result, \HtmlSelect__uget_ENDOPTION\(this));
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_result;
    return 0;
end function;
impure function \HtmlSelect__m_toString_0\(this : jl) return jl is
    variable l_stringUtil : jl;
    variable l_result : jl;
    variable l_attributeKeys : jl;
    variable l_attributeSize : jl;
    variable l_i : jl;
    variable jfirst_N71111 : boolean;
    variable l_key : jl;
    variable l_value : jl;
begin
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_attributeKeys := jm_toArray_0(jm_keySet_0(\HtmlSelect__uget_otherAttributes\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_attributeSize := jr_alen(l_attributeKeys);
    l_result := \HtmlSelect__uget_before\(this);
    l_result := jr_concat(l_result, \HtmlSelect__uget_STARTSELECT\(this));
    l_result := jr_concat(l_result, \HtmlSelect__uget_NAME\(this));
    l_result := jr_concat(l_result, \HtmlSelect__uget_name\(this));
    l_result := jr_concat(l_result, jr_str(""" "));
    l_result := jr_concat(l_result, \HtmlSelect__uget_SIZE\(this));
    l_result := jr_concat(l_result, \HtmlSelect__uget_size\(this));
    l_result := jr_concat(l_result, jr_str(""" "));
    l_i := 0;
    jfirst_N71111 := true;
    loop
        if (not jfirst_N71111) then
            l_i := ji((l_i + 1));
        end if;
        jfirst_N71111 := false;
        if (not (l_i < l_attributeSize)) then
            exit;
        end if;
        l_key := jr_aget(l_attributeKeys, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_value := \jm_get_1__hS\(\HtmlSelect__uget_otherAttributes\(this), l_key);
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
    if jt(jm_isMultiple_0(this)) then
        l_result := jr_concat(l_result, jr_concat(jr_concat(jr_str(" "), \HtmlSelect__uget_multiple\(this)), jr_str(" ")));
    end if;
    l_result := jr_concat(l_result, \HtmlSelect__uget_END\(this));
    l_result := jr_concat(l_result, jr_strOf(jm_getOptions_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := jr_concat(l_result, \HtmlSelect__uget_ENDSELECT\(this));
    l_result := jr_concat(l_result, \HtmlSelect__uget_after\(this));
    return l_result;
    return 0;
end function;

