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
-- jpackage org.allbinary.logic.control.workflow.request
-- jclass BasicWorkFlow extends Object
-- jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
variable \BasicWorkFlow__sinit\ : jl := 0;
impure function \BasicWorkFlow__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicWorkFlow__sinit\ /= 0) then
        return 0;
    end if;
    \BasicWorkFlow__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicWorkFlow__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWorkFlow__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWorkFlow__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_workFlowNode : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__initFields\(this);
    jdisc := \BasicWorkFlow__uset_workFlowName\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__uset_workFlowDoc\(this, \DomDocumentHelper__s_create_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_workFlowNode := \jm_createElement_1__hS\(\BasicWorkFlow__uget_workFlowDoc\(this), jgetf_WORKFLOW(\WorkFlowData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(\BasicWorkFlow__uget_workFlowDoc\(this), l_workFlowNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWorkFlow__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicWorkFlow__clinit\;
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    jdisc := \BasicWorkFlow__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicWorkFlow__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_weblisketSession : jl;
    variable l_requestHashMap : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__initFields\(this);
    l_weblisketSession := \WeblisketSession__new_2\(l_hashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__uset_storeName\(this, jm_getStoreName_0(l_weblisketSession));
    if (jexc /= 0) then
        return 0;
    end if;
    l_requestHashMap := jm_toHashMap_0(\RequestParams__new_1\(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__uset_workFlowName\(this, \jm_get_1__hS\(l_requestHashMap, jgetf_NAME(\WorkFlowData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__uset_workFlowDoc\(this, \DomDocumentHelper__s_create_1__hO__xString\(\jm_get_1__hS\(l_requestHashMap, jgetf_DATA(\WorkFlowData__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWorkFlow__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicWorkFlow__clinit\;
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    jdisc := \BasicWorkFlow__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicWorkFlow__init_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__initFields\(this);
    jdisc := \BasicWorkFlow__uset_workFlowName\(this, \jm_get_1__hS\(l_hashMap, jgetf_NAME(\WorkFlowData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__uset_storeName\(this, \jm_get_1__hS\(l_hashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWorkFlow__uset_workFlowDoc\(this, \DomDocumentHelper__s_create_1__hO__xString\(\jm_get_1__hS\(l_hashMap, jgetf_DATA(\WorkFlowData__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWorkFlow__new_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicWorkFlow__clinit\;
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    jdisc := \BasicWorkFlow__init_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicWorkFlow__m_getName_0\(this : jl) return jl is
begin
    return \BasicWorkFlow__uget_workFlowName\(this);
    return 0;
end function;
impure function \BasicWorkFlow__m_getStoreName_0\(this : jl) return jl is
begin
    return \BasicWorkFlow__uget_storeName\(this);
    return 0;
end function;
impure function \BasicWorkFlow__m_getKey_0\(this : jl) return jl is
begin
    return jm_getName_0(this);
    return 0;
end function;
impure function \BasicWorkFlow__m_toVector_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_calendar : jl;
    variable l_time : jl;
begin
    l_values := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \BasicWorkFlow__uget_workFlowName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \BasicWorkFlow__uget_storeName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, \XmlDocumentHelper__s_toString_1__hO\(\BasicWorkFlow__uget_workFlowDoc\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_time := jr_newString1(jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_values, l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_values;
    return 0;
end function;
impure function \BasicWorkFlow__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_calendar : jl;
    variable l_time : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_NAME(\WorkFlowData__s_getInstance_0\), \BasicWorkFlow__uget_workFlowName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\), \BasicWorkFlow__uget_storeName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_DATA(\WorkFlowData__s_getInstance_0\), \XmlDocumentHelper__s_toString_1__hO\(\BasicWorkFlow__uget_workFlowDoc\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_time := jr_newString1(jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\), l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \BasicWorkFlow__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable l_keySet : jl;
    variable l_node : jl;
    variable l_nameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76093 : boolean;
    variable l_name : jl;
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_hashMap := jm_toHashMap_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        l_keySet := jm_keySet_0(l_hashMap);
        if (jexc /= 0) then
            exit;
        end if;
        l_node := \jm_createElement_1__hS\(l_document, jgetf_WORKFLOW(\WorkFlowData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_nameArray := jm_toArray_0(l_keySet);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_nameArray);
        l_index := 0;
        jfirst_N76093 := true;
        loop
            if (not jfirst_N76093) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N76093 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_name := jr_aget(l_nameArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_value := \jm_get_1__hS\(l_hashMap, l_name);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, l_name, l_value));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_node;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicWorkFlow__uget_logUtil\(this), jgetf_EXCEPTION(\BasicWorkFlow__uget_commonStrings\(this)), this, jr_str("toXmlNode()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWorkFlow__m_toXmlDoc_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \BasicWorkFlow__uget_workFlowDoc\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicWorkFlow__uget_logUtil\(this), jgetf_EXCEPTION(\BasicWorkFlow__uget_commonStrings\(this)), this, jr_str("toXmlDoc()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWorkFlow__m_isValid_0\(this : jl) return jl is
    variable l_returnBoolean : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_returnBoolean := 1;
        if (\BasicWorkFlow__uget_workFlowName\(this) = 0) then
            l_returnBoolean := 0;
        end if;
        return l_returnBoolean;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicWorkFlow__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\BasicWorkFlow__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWorkFlow__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (\BasicWorkFlow__uget_workFlowName\(this) = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("No WorkFlow name specified."));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicWorkFlow__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Getting Validation Info");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWorkFlow__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;

