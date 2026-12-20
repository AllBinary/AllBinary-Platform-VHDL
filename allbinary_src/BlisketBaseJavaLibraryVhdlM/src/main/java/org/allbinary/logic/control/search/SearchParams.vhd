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
-- jpackage org.allbinary.logic.control.search
-- jclass SearchParams extends Object
-- jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
variable \SearchParams__sinit\ : jl := 0;
impure function \SearchParams__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SearchParams__sinit\ /= 0) then
        return 0;
    end if;
    \SearchParams__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SearchParams__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SearchParams__init_1\(this : jl; p_request : jl) return jl is
    variable l_request : jl;
    variable jdisc : jl;
    variable l_page : jl;
    variable l_index : jl;
    variable l_columnName : jl;
    variable l_columnValue : jl;
begin
    l_request := p_request;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SearchParams__initFields\(this);
    jdisc := \SearchParams__uset_columnsAndSearchValues\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLength_1__hU\(this, \jm_getParameter_1__hS\(l_request, \SearchData__sget_LENGTH\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setOrder_1__hU\(this, \jm_getParameter_1__hS\(l_request, \SearchData__sget_ORDER\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_page := \jm_getParameter_1__hS\(l_request, \SearchData__sget_PAGE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setStartPage_1__hS\(this, l_page);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setEndPage_1__hS\(this, l_page);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSortBy_1__hU\(this, \jm_getParameter_1__hS\(l_request, \SearchData__sget_SORTBY\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    l_columnName := \jm_getParameter_1__hS\(l_request, jr_concat(\SearchData__sget_COLUMNNAME\, jr_str("[0]")));
    if (jexc /= 0) then
        return 0;
    end if;
    l_columnValue := \jm_getParameter_1__hS\(l_request, jr_concat(\SearchData__sget_COLUMNVALUE\, jr_str("[0]")));
    if (jexc /= 0) then
        return 0;
    end if;
    while (l_columnName /= 0) loop
        jdisc := \jm_add_2__hSS\(this, l_columnName, l_columnValue);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
        l_columnName := \jm_getParameter_1__hS\(l_request, jr_concat(jr_concat(jr_concat(\SearchData__sget_COLUMNNAME\, jr_str("[")), jr_strOfLong(l_index)), jr_str("]")));
        if (jexc /= 0) then
            exit;
        end if;
        l_columnValue := \jm_getParameter_1__hS\(l_request, jr_concat(jr_concat(jr_concat(\SearchData__sget_COLUMNVALUE\, jr_str("[")), jr_strOfLong(l_index)), jr_str("]")));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SearchParams__new_1\(p_request : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SearchParams__clinit\;
    this := jnew(jcid_SearchParams, jsize_SearchParams);
    jdisc := \SearchParams__init_1\(this, p_request);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SearchParams__m_add_2__pSS\(this : jl; p_column : jl; p_value : jl) return jl is
    variable l_column : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_column := p_column;
    l_value := p_value;
    jdisc := \jm_put_2__hSS\(\SearchParams__uget_columnsAndSearchValues\(this), l_column, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SearchParams__m_setOrder_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \SearchParams__uset_order\(this, l_value);
    return 0;
end function;
impure function \SearchParams__m_setSortBy_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \SearchParams__uset_sortBy\(this, l_value);
    return 0;
end function;
impure function \SearchParams__m_setLength_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \SearchParams__uset_listLength\(this, l_value);
    return 0;
end function;
impure function \SearchParams__m_setStartPage_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \SearchParams__uset_startPage\(this, l_value);
    return 0;
end function;
impure function \SearchParams__m_setEndPage_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \SearchParams__uset_endPage\(this, l_value);
    return 0;
end function;
impure function \SearchParams__m_get_0\(this : jl) return jl is
begin
    return \SearchParams__uget_columnsAndSearchValues\(this);
    return 0;
end function;
impure function \SearchParams__m_getOrder_0\(this : jl) return jl is
begin
    return \SearchParams__uget_order\(this);
    return 0;
end function;
impure function \SearchParams__m_getSortBy_0\(this : jl) return jl is
begin
    return \SearchParams__uget_sortBy\(this);
    return 0;
end function;
impure function \SearchParams__m_getLength_0\(this : jl) return jl is
begin
    return \SearchParams__uget_listLength\(this);
    return 0;
end function;
impure function \SearchParams__m_getLengthInt_0\(this : jl) return jl is
begin
    if (\SearchParams__uget_listLength\(this) /= 0) then
        return \Integer__new_1\(\SearchParams__uget_listLength\(this));
    else
        return \Integer__new_1\(0);
    end if;
    return 0;
end function;
impure function \SearchParams__m_getStartPage_0\(this : jl) return jl is
begin
    return \SearchParams__uget_startPage\(this);
    return 0;
end function;
impure function \SearchParams__m_getEndPage_0\(this : jl) return jl is
begin
    return \SearchParams__uget_endPage\(this);
    return 0;
end function;
impure function \SearchParams__m_getStartPageInt_0\(this : jl) return jl is
begin
    if (\SearchParams__uget_startPage\(this) /= 0) then
        return \Integer__new_1\(\SearchParams__uget_startPage\(this));
    else
        return \Integer__new_1\(0);
    end if;
    return 0;
end function;
impure function \SearchParams__m_getEndPageInt_0\(this : jl) return jl is
begin
    if (\SearchParams__uget_endPage\(this) /= 0) then
        return \Integer__new_1\(\SearchParams__uget_endPage\(this));
    else
        return \Integer__new_1\(0);
    end if;
    return 0;
end function;
impure function \SearchParams__m_getParamsNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_paramsNode : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_paramsNode := \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \SearchData__sget_PARAMS\, \SearchData__sget_PARAMS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO\(l_paramsNode, \jm_getFieldsNode_1__hO__xDocument\(this, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO\(l_paramsNode, \jm_getOrderNode_1__hO__xDocument\(this, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO\(l_paramsNode, \jm_getSortByNode_1__hO__xDocument\(this, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO\(l_paramsNode, \jm_getLengthNode_1__hO__xDocument\(this, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_paramsNode;
    return 0;
end function;
impure function \SearchParams__m_getFieldsNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_fieldsNode : jl;
    variable l_set : jl;
    variable l_searchValueArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72169 : boolean;
    variable l_key : jl;
    variable l_searchValue : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_fieldsNode := \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \SearchData__sget_FIELDS\, jm_toString_0(\Integer__new_1\(jm_size_0(\SearchParams__uget_columnsAndSearchValues\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_set := jm_keySet_0(\SearchParams__uget_columnsAndSearchValues\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_searchValueArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_searchValueArray);
    l_index := 0;
    jfirst_N72169 := true;
    loop
        if (not jfirst_N72169) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72169 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_key := jr_aget(l_searchValueArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_searchValue := \jm_get_1__hS\(\SearchParams__uget_columnsAndSearchValues\(this), l_key);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_fieldsNode, \ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String\(l_document, \SearchData__sget_FIELD\, l_key, \ToDomHelper__s_convertNull_1__hS\(l_searchValue)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_fieldsNode;
    return 0;
end function;
impure function \SearchParams__m_getOrderNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \SearchData__sget_ORDER\, \ToDomHelper__s_convertNull_1__hO\(jm_getOrder_0(this)));
    return 0;
end function;
impure function \SearchParams__m_getSortByNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \SearchData__sget_SORTBY\, \ToDomHelper__s_convertNull_1__hO\(jm_getSortBy_0(this)));
    return 0;
end function;
impure function \SearchParams__m_getLengthNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \SearchData__sget_LENGTH\, \ToDomHelper__s_convertNull_1__hO\(jm_getLength_0(this)));
    return 0;
end function;

