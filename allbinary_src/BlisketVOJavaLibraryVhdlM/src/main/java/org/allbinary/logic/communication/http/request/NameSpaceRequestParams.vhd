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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParams extends RequestParams
-- jfield NameSpaceRequestParams logUtil
variable \NameSpaceRequestParams__sinit\ : jl := 0;
impure function \NameSpaceRequestParams__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NameSpaceRequestParams__sinit\ /= 0) then
        return 0;
    end if;
    \NameSpaceRequestParams__sinit\ := 1;
    jdisc := \RequestParams__clinit\;
    return 0;
end function;
impure function \NameSpaceRequestParams__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParams__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NameSpaceRequestParams__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RequestParams__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NameSpaceRequestParams__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_str("Constructing empty"), this, jgetf_CONSTRUCTOR(\NameSpaceRequestParams__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \NameSpaceRequestParams__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NameSpaceRequestParams__clinit\;
    this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    jdisc := \NameSpaceRequestParams__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NameSpaceRequestParams__init_1\(this : jl; p_httpServletRequest : jl) return jl is
    variable l_httpServletRequest : jl;
    variable jdisc : jl;
begin
    l_httpServletRequest := p_httpServletRequest;
    jdisc := \RequestParams__init_1\(this, l_httpServletRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NameSpaceRequestParams__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_str("Constructing from HttpServletRequest"), this, jgetf_CONSTRUCTOR(\NameSpaceRequestParams__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \NameSpaceRequestParams__new_1\(p_httpServletRequest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NameSpaceRequestParams__clinit\;
    this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    jdisc := \NameSpaceRequestParams__init_1\(this, p_httpServletRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NameSpaceRequestParams__init_b_1\(this : jl; p_pageContext : jl) return jl is
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_pageContext := p_pageContext;
    jdisc := \RequestParams__init_1\(this, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NameSpaceRequestParams__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_str("Constructing from PageContext"), this, jgetf_CONSTRUCTOR(\NameSpaceRequestParams__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \NameSpaceRequestParams__new_b_1\(p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NameSpaceRequestParams__clinit\;
    this := jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
    jdisc := \NameSpaceRequestParams__init_b_1\(this, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap\(this : jl; p_document : jl; p_packageName : jl; p_packagePropertiesHashMap : jl) return jl is
    variable l_document : jl;
    variable l_packageName : jl;
    variable l_packagePropertiesHashMap : jl;
    variable l_node : jl;
    variable l_propertyKeySet : jl;
    variable l_propertyKeySetArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72974 : boolean;
    variable l_propertyName : jl;
    variable l_propertyValue : jl;
    variable l_propertyNode : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_packageName := p_packageName;
    l_packagePropertiesHashMap := p_packagePropertiesHashMap;
    l_node := \jm_createElement_1__hS\(l_document, l_packageName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_propertyKeySet := jm_keySet_0(l_packagePropertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_propertyKeySetArray := jm_toArray_0(l_propertyKeySet);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_propertyKeySetArray);
    l_index := 0;
    jfirst_N72974 := true;
    loop
        if (not jfirst_N72974) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72974 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_propertyName := jr_aget(l_propertyKeySetArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_propertyValue := \jm_get_1__hS\(l_packagePropertiesHashMap, l_propertyName);
        if (jexc /= 0) then
            exit;
        end if;
        l_propertyNode := \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, l_propertyName, l_propertyValue);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_propertyNode);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap\(this : jl; p_document : jl; p_nameSpaceRequestParam : jl; p_packageName : jl; p_packagePropertiesHashMap : jl) return jl is
    variable l_document : jl;
    variable l_nameSpaceRequestParam : jl;
    variable l_packageName : jl;
    variable l_packagePropertiesHashMap : jl;
    variable l_beginIndex : jl;
    variable l_indexValue : jl;
    variable l_multiElementPackage : jl;
    variable l_selectedValue : jl;
    variable l_propertyValue : jl;
    variable jdisc : jl;
    variable l_nextNode : jl;
    variable l_indexNode : jl;
begin
    l_document := p_document;
    l_nameSpaceRequestParam := p_nameSpaceRequestParam;
    l_packageName := p_packageName;
    l_packagePropertiesHashMap := p_packagePropertiesHashMap;
    l_beginIndex := \String__m_indexOfChar_1\(l_packageName, 91);
    if (jexc /= 0) then
        return 0;
    end if;
    l_indexValue := \jm_substring_2__hII\(l_packageName, ji((l_beginIndex + 1)), ji((jm_length_0(l_packageName) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_multiElementPackage := \jm_substring_2__hII\(l_packageName, 0, l_beginIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    l_selectedValue := jm_getValue_0(l_nameSpaceRequestParam);
    if (jexc /= 0) then
        return 0;
    end if;
    l_propertyValue := \jm_get_1__hS\(l_packagePropertiesHashMap, \DomData__sget_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_compareTo_1__hS\(l_propertyValue, \NameSpaceRequestParamData__sget_VALUE\) /= 0) then
        l_selectedValue := l_propertyValue;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(("" & character'val(10) & "Appending Multinode Element: ")), l_multiElementPackage), jr_str("[")), l_indexValue), jr_str("] ")), l_selectedValue), this, jr_str("createPackageMultiNode"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_nextNode := \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, l_multiElementPackage, l_selectedValue);
    if (jexc /= 0) then
        return 0;
    end if;
    l_indexNode := \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, \DomData__sget_INDEX\, l_indexValue);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_nextNode, l_indexNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_nextNode;
    return 0;
end function;
impure function \NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document\(this : jl; p_rootElementPackage : jl; p_packagePropertiesHashMap : jl; p_document : jl) return jl is
    variable l_rootElementPackage : jl;
    variable l_packagePropertiesHashMap : jl;
    variable l_document : jl;
    variable l_rootNode : jl;
    variable jdisc : jl;
    variable l_node : jl;
begin
    l_rootElementPackage := p_rootElementPackage;
    l_packagePropertiesHashMap := p_packagePropertiesHashMap;
    l_document := p_document;
    l_rootNode := \DomSearchHelper__s_getNodeNoThrow_2__hSU\(l_rootElementPackage, jm_getChildNodes_0(l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_rootNode = 0) then
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(("" & character'val(10) & "Appending Document Root: ")), jr_str(("" & character'val(10) & "ElementName: "))), l_rootElementPackage), jr_str(("" & character'val(10) & "Properties: "))), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getRootNode"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_node := \jm_createPackageNode_3__hOSO__xDocument_String_HashMap\(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_document, l_node);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_str(("" & character'val(10) & "Appended Document Created: ")), \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document)), this, jr_str("getRootNode"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_node;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_str(("" & character'val(10) & "Using Existing Root Node")), this, jr_str("getRootNode"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_rootNode;
    end if;
    return 0;
end function;
impure function \NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap\(this : jl; p_document : jl; p_node : jl; p_nextPackagePropertiesHashMap : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_nextPackagePropertiesHashMap : jl;
    variable jdisc : jl;
    variable l_propertyNameSet : jl;
    variable l_propertyNameSetArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N75295 : boolean;
    variable l_nextPropertyName : jl;
    variable l_propertyValue : jl;
    variable l_valueNode : jl;
    variable l_existingElementNodeTextNodeValue : jl;
    variable l_newPropertyNode : jl;
begin
    l_document := p_document;
    l_node := p_node;
    l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jm_toString_0(\jm_append_1__hU\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str(("" & character'val(10) & "Adding Any New Properties: "))), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(("" & character'val(10) & "to node: "))), jm_getNodeName_0(l_node))), this, jr_str("addNewProperties"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_propertyNameSet := jm_keySet_0(l_nextPackagePropertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_propertyNameSetArray := jm_toArray_0(l_propertyNameSet);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_propertyNameSetArray);
    l_index := 0;
    jfirst_N75295 := true;
    loop
        if (not jfirst_N75295) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75295 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextPropertyName := jr_aget(l_propertyNameSetArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_propertyValue := \jm_getNonNull_1__hO__xString\(\StringUtil__s_getInstance_0\, \jm_get_1__hS\(l_nextPackagePropertiesHashMap, l_nextPropertyName));
        if (jexc /= 0) then
            exit;
        end if;
        l_valueNode := \DomSearchHelper__s_getNodeNoThrow_2__hSU\(l_nextPropertyName, jm_getChildNodes_0(l_node));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_valueNode /= 0) then
            l_existingElementNodeTextNodeValue := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_valueNode);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(("" & character'val(10) & "If property: """)), l_nextPropertyName), jr_str((" is the same as:" & character'val(10)))), jr_str("Node: ")), jr_strOf(jm_getNodeName_0(l_node))), jr_str(" then: ")), l_propertyValue), jr_str("==")), l_existingElementNodeTextNodeValue), this, jr_str("addNewProperties"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (\jm_compareTo_1__hS\(l_propertyValue, l_existingElementNodeTextNodeValue) /= 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), this, jr_str("addNewProperties"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := jthrow(\Exception__new_1\(jr_str("Property Modifications Should Not Occur")));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Adding a new Property: "), l_nextPropertyName), jr_str("=")), l_propertyValue), this, jr_str("addNewProperties"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_newPropertyNode := \ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String\(l_document, l_nextPropertyName, l_propertyValue);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_newPropertyNode);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node\(this : jl; p_nextPackagePropertiesHashMap : jl; p_node : jl) return jl is
    variable l_nextPackagePropertiesHashMap : jl;
    variable l_node : jl;
    variable jdisc : jl;
    variable l_propertyValue : jl;
    variable l_valueNode : jl;
    variable l_existingElementNodeTextNodeValue : jl;
begin
    l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap;
    l_node := p_node;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str(("" & character'val(10) & "Comparing the value property in: ")), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(("" & character'val(10) & "to node child leaves of node: "))), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("isElementValueTextNodeEqual"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_propertyValue := \jm_get_1__hS\(l_nextPackagePropertiesHashMap, \DomData__sget_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_valueNode := \DomSearchHelper__s_getNodeNoThrow_2__hSU\(\DomData__sget_VALUE\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_valueNode /= 0) then
        l_existingElementNodeTextNodeValue := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_valueNode);
        if (jexc /= 0) then
            return 0;
        end if;
        if (\jm_compareTo_1__hS\(l_propertyValue, l_existingElementNodeTextNodeValue) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_str("Value Node is the same"), this, jr_str("isElementValueTextNodeEqual"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            return 1;
        end if;
    else
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList\(this : jl; p_nextPackagePropertiesHashMap : jl; p_elementNodeVector : jl) return jl is
    variable l_nextPackagePropertiesHashMap : jl;
    variable l_elementNodeVector : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77222 : boolean;
    variable l_existingElementNode : jl;
begin
    l_nextPackagePropertiesHashMap := p_nextPackagePropertiesHashMap;
    l_elementNodeVector := p_elementNodeVector;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_concat(jr_str(("" & character'val(10) & "Comparing Properties of: ")), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Nodes")), this, jr_str("isElementValueTextNodeUnique"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_size := jm_size_0(l_elementNodeVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N77222 := true;
    loop
        if (not jfirst_N77222) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77222 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_existingElementNode := \jm_get_1__hI\(l_elementNodeVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isElementValueTextNodeEqual_2__hOO__xHashMap_Node\(this, l_nextPackagePropertiesHashMap, l_existingElementNode)) then
            return l_index;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return (-1);
    return 0;
end function;
impure function \NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam\(this : jl; p_document : jl; p_rootNode : jl; p_nameSpaceRequestParam : jl) return jl is
    variable l_document : jl;
    variable l_rootNode : jl;
    variable l_nameSpaceRequestParam : jl;
    variable l_node : jl;
    variable l_packageVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77641 : boolean;
    variable l_nextPackageName : jl;
    variable jdisc : jl;
    variable l_nextPackagePropertiesHashMap : jl;
    variable l_elementNodeVector : jl;
    variable l_isElementValueTextNodeUniqueIndex : jl;
    variable l_nextNode : jl;
    variable l_nodeNameDuplicateNode : jl;
begin
    l_document := p_document;
    l_rootNode := p_rootNode;
    l_nameSpaceRequestParam := p_nameSpaceRequestParam;
    l_node := l_rootNode;
    l_packageVector := jm_getPackages_0(l_nameSpaceRequestParam);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_packageVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 1;
    jfirst_N77641 := true;
    loop
        if (not jfirst_N77641) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77641 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextPackageName := \jm_get_1__hI\(l_packageVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hU\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str(("" & character'val(10) & "Trying to Add Child to Node: "))), jm_getNodeName_0(l_node)), jr_str(("" & character'val(10) & "with new PackageName: "))), l_nextPackageName)), this, jr_str("addChildren"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_nextPackagePropertiesHashMap := \jm_getPackageProperties_1__hI\(l_nameSpaceRequestParam, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_elementNodeVector := \DomSearchHelper__s_getAllNodesNoThrow_2__hSU\(l_nextPackageName, jm_getChildNodes_0(l_node));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_concat(jr_str(("" & character'val(10) & "Document Contains ")), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Node(s) With Same Name")), this, jr_str("addChildren"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_isElementValueTextNodeUniqueIndex := \jm_isElementValueTextNodeUnique_2__hOO__xHashMap_BasicArrayList\(this, l_nextPackagePropertiesHashMap, l_elementNodeVector);
        if (jexc /= 0) then
            exit;
        end if;
        if ((((jm_size_0(l_elementNodeVector) = 0) or (l_isElementValueTextNodeUniqueIndex = (-1)))) and jt(jnot(\jm_endsWith_1__hS\(l_nextPackageName, jgetf_BRACKET_CLOSE(\CommonSeps__s_getInstance_0\))))) then
            l_nextNode := \jm_createPackageNode_3__hOSO__xDocument_String_HashMap\(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_nextNode);
            if (jexc /= 0) then
                exit;
            end if;
            l_node := l_nextNode;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_str(("" & character'val(10) & "Appended Package: ")), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("addChildren"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_str(("" & character'val(10) & "Appended Document Created: ")), \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document)), this, jr_str("addChildren"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif jt(\jm_endsWith_1__hS\(l_nextPackageName, jgetf_BRACKET_CLOSE(\CommonSeps__s_getInstance_0\))) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_str("Package is MultiNode: just append"), this, jr_str("addChildren"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_nextNode := \jm_createPackageMultiNode_4__hOOSO__xDocument_NameSpaceRequestParam_String_HashMap\(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_nextNode);
            if (jexc /= 0) then
                exit;
            end if;
            l_node := l_nextNode;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_str(("" & character'val(10) & "Appended Multinode Element: ")), \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document)), this, jr_str("addChildren"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), this, jr_str("addChildren"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_nodeNameDuplicateNode := \jm_get_1__hI\(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex);
            if (jexc /= 0) then
                exit;
            end if;
            l_node := \jm_addNewProperties_3__hOOO__xDocument_Node_HashMap\(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_str(("" & character'val(10) & "Duplicate Node Found: Moving to next child ^")), this, jr_str("addChildre"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_document;
    return 0;
end function;
impure function \NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document\(this : jl; p_key : jl; p_value : jl; p_document : jl) return jl is
    variable l_key : jl;
    variable l_value : jl;
    variable l_document : jl;
    variable jdisc : jl;
    variable l_nameSpaceRequestParam : jl;
    variable l_packageVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79922 : boolean;
    variable l_packageName : jl;
    variable l_packagePropertiesHashMap : jl;
    variable l_rootNode : jl;
begin
    l_key := p_key;
    l_value := p_value;
    l_document := p_document;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("NameSpace key: ")), l_key), jr_str(" Value: ")), l_value)), this, jr_str("addNameSpace"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_nameSpaceRequestParam := \NameSpaceRequestParam__new_2\(l_key, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    l_packageVector := jm_getPackages_0(l_nameSpaceRequestParam);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_packageVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N79922 := true;
    loop
        if (not jfirst_N79922) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79922 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_packageName := \jm_get_1__hI\(l_packageVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_packagePropertiesHashMap := \jm_getPackageProperties_1__hI\(l_nameSpaceRequestParam, \jm_indexOf_1__hS\(l_packageVector, l_packageName));
        if (jexc /= 0) then
            exit;
        end if;
        l_rootNode := \jm_getRootNode_3__hSOO__xString_HashMap_Document\(this, l_packageName, l_packagePropertiesHashMap, l_document);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index < ji((l_size - 1))) then
            return \jm_addChildren_3__hOOO__xDocument_Node_NameSpaceRequestParam\(this, l_document, l_rootNode, l_nameSpaceRequestParam);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_document;
    return 0;
end function;
impure function \NameSpaceRequestParams__m_toHashMap_0\(this : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable l_keys : jl;
    variable l_keyArray : jl;
    variable l_keySize : jl;
    variable jdisc : jl;
    variable l_i : jl;
    variable jfirst_N80781 : boolean;
    variable l_key : jl;
    variable l_anyType : jl;
    variable l_className : jl;
    variable l_value : jl;
    variable l_values : jl;
begin
    l_document := \DomDocumentHelper__s_create_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keys := jm_keySet_0(jm_getMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_keyArray := jm_toArray_0(l_keys);
    if (jexc /= 0) then
        return 0;
    end if;
    l_keySize := jr_alen(l_keyArray);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_str("NameSpace Request Size: "), jr_strOfLong(jm_size_0(l_keys))), this, jr_str("toHashMap"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_i := 0;
    jfirst_N80781 := true;
    loop
        if (not jfirst_N80781) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N80781 := false;
        if (not (l_i < l_keySize)) then
            exit;
        end if;
        l_key := jr_aget(l_keyArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := \jm_get_1__hS\(jm_getMap_0(this), l_key);
        if (jexc /= 0) then
            exit;
        end if;
        l_className := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_str("Request Param Class: "), l_className), this, jr_str("toHashMap"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jisa(jclass(\jm_get_1__hS\(jm_getMap_0(this), l_key)), jcid_String) then
            l_value := \jm_get_1__hS\(jm_getMap_0(this), l_key);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_indexOf_1__hS\(l_key, \NameSpaceRequestParamData__sget_NAME\) < 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), l_value), this, jr_str("toHashMap()"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_put_2__hOO__xString_String\(l_hashMap, jr_newString1(l_key), jr_newString1(l_value));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                l_document := \jm_addNameSpace_3__hOOO__xString_String_Document\(this, jr_newString1(l_key), jr_newString1(l_value), l_document);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        elsif jisa(jclass(\jm_get_1__hS\(jm_getMap_0(this), l_key)), jcid_JArray) then
            l_values := \jm_get_1__hS\(jm_getMap_0(this), l_key);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_indexOf_1__hS\(l_key, \NameSpaceRequestParamData__sget_NAME\) < 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), jr_aget(l_values, 0)), this, jr_str("toHashMap()"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_put_2__hOO__xString_String\(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                l_document := \jm_addNameSpace_3__hOOO__xString_String_Document\(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NameSpaceRequestParams__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(this))), jr_str(("" & character'val(10) & "toHashMap(): "))), jm_toString_0(l_hashMap)), jr_str(("" & character'val(10) & "Document Created: "))), \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document)), this, jr_str("toHashMap()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_put_2__hSO__xString_Document\(l_hashMap, \NameSpaceRequestParamData__sget_DOCUMENT\, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;

