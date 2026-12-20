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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
-- jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
variable \TransformInfoObjectConfig__sinit\ : jl := 0;
impure function \TransformInfoObjectConfig__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoObjectConfig__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoObjectConfig__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformInfoObjectConfig__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfig__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectConfig__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfig__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectConfig__initFields\(this);
    jdisc := \TransformInfoObjectConfig__uset_ownerTransformInfoInterface\(this, l_transformInfoInterface);
    jdisc := jm_createDocument_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("TransformInfo: "));
        if (jexc /= 0) then
            return 0;
        end if;
        if (\TransformInfoObjectConfig__uget_ownerTransformInfoInterface\(this) /= 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(\TransformInfoObjectConfig__uget_ownerTransformInfoInterface\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("No Owner!?#@"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Constructed with document: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\TransformInfoObjectConfig__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfig__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoObjectConfig__clinit\;
    this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    jdisc := \TransformInfoObjectConfig__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoObjectConfig__init_2\(this : jl; p_transformInfoInterface : jl; p_document : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_document : jl;
    variable jdisc : jl;
    variable l_node : jl;
    variable l_stringBuffer : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectConfig__initFields\(this);
    jdisc := \TransformInfoObjectConfig__uset_ownerTransformInfoInterface\(this, l_transformInfoInterface);
    jdisc := \TransformInfoObjectConfig__uset_document\(this, l_document);
    l_node := \DomSearchHelper__s_getNodeNoThrow_2__hSU\(jgetf_NAME(\OutputTypeData__s_getInstance_0\), jm_getChildNodes_0(jm_getRootNode_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_node /= 0) then
        jdisc := \jm_setOutputTypeName_1__hS\(this, \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_node));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("TransformInfo: "));
        if (jexc /= 0) then
            return 0;
        end if;
        if (\TransformInfoObjectConfig__uget_ownerTransformInfoInterface\(this) /= 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(\TransformInfoObjectConfig__uget_ownerTransformInfoInterface\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("No Owner!?#@"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Constructed with document: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\TransformInfoObjectConfig__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, Document)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfig__new_2\(p_transformInfoInterface : jl; p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoObjectConfig__clinit\;
    this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    jdisc := \TransformInfoObjectConfig__init_2\(this, p_transformInfoInterface, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoObjectConfig__init_3\(this : jl; p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_name : jl;
    variable l_type : jl;
    variable jdisc : jl;
    variable l_configNameAttr : jl;
    variable l_objectConfigNode : jl;
    variable l_stringBuffer : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_name := p_name;
    l_type := p_type;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectConfig__initFields\(this);
    jdisc := \TransformInfoObjectConfig__uset_ownerTransformInfoInterface\(this, l_transformInfoInterface);
    jdisc := jm_createDocument_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_configNameAttr := \jm_createAttribute_1__hS\(\TransformInfoObjectConfig__uget_document\(this), jgetf_NAME(\TransformInfoObjectConfigData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setValue_1__hS\(l_configNameAttr, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectConfigNode := \jm_item_1__hI\(\jm_getElementsByTagName_1__hS\(\TransformInfoObjectConfig__uget_document\(this), jgetf_NAME(\TransformInfoObjectConfigData__s_getInstance_0\)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xAttr\(l_objectConfigNode, l_configNameAttr);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("TransformInfo: "));
        if (jexc /= 0) then
            return 0;
        end if;
        if (\TransformInfoObjectConfig__uget_ownerTransformInfoInterface\(this) /= 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(\TransformInfoObjectConfig__uget_ownerTransformInfoInterface\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("No Owner!?#@"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Constructed with document: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\TransformInfoObjectConfig__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, name, type)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfig__new_3\(p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoObjectConfig__clinit\;
    this := jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    jdisc := \TransformInfoObjectConfig__init_3\(this, p_transformInfoInterface, p_name, p_type);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoObjectConfig__m_createDocument_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_objectConfigNode : jl;
begin
    jdisc := \TransformInfoObjectConfig__uset_document\(this, \DomDocumentHelper__s_create_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectConfigNode := \jm_createElement_1__hS\(\TransformInfoObjectConfig__uget_document\(this), jgetf_NAME(\TransformInfoObjectConfigData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(\TransformInfoObjectConfig__uget_document\(this), l_objectConfigNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \TransformInfoObjectConfig__uget_ownerTransformInfoInterface\(this);
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_toXmlDoc_0\(this : jl) return jl is
begin
    return \TransformInfoObjectConfig__uget_document\(this);
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_setDocument_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    jdisc := \TransformInfoObjectConfig__uset_document\(this, l_document);
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_objectConfigNode : jl;
    variable l_viewNodeList : jl;
    variable l_numberOfViews : jl;
    variable l_index : jl;
    variable jfirst_N74293 : boolean;
    variable l_viewNode : jl;
    variable l_viewAttributes : jl;
    variable l_attrNode : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_objectConfigNode := \jm_item_1__hI\(\jm_getElementsByTagName_1__hS\(\TransformInfoObjectConfig__uget_document\(this), jgetf_NAME(\TransformInfoObjectConfigData__s_getInstance_0\)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewNodeList := jm_getChildNodes_0(l_objectConfigNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_numberOfViews := jm_getLength_0(l_viewNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74293 := true;
    loop
        if (not jfirst_N74293) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74293 := false;
        if (not (l_index < l_numberOfViews)) then
            exit;
        end if;
        l_viewNode := \jm_item_1__hI\(l_viewNodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_viewAttributes := jm_getAttributes_0(l_viewNode);
        if (jexc /= 0) then
            exit;
        end if;
        l_attrNode := \jm_getNamedItem_1__hS\(l_viewAttributes, jgetf_NAME(\TransformInfoData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hU\(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) = 0) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getTemplateAttributes_0\(this : jl) return jl is
    variable l_componentNode : jl;
begin
    l_componentNode := \jm_item_1__hI\(\jm_getElementsByTagName_1__hS\(\TransformInfoObjectConfig__uget_document\(this), jgetf_NAME(\TransformInfoObjectConfigData__s_getInstance_0\)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getAttributes_0(l_componentNode);
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getName_0\(this : jl) return jl is
    variable l_attrNode : jl;
begin
    l_attrNode := \jm_getNamedItem_1__hS\(jm_getTemplateAttributes_0(this), jgetf_NAME(\TransformInfoObjectConfigData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getValue_0(l_attrNode);
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable l_attrNode : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_attrNode := \jm_getNamedItem_1__hS\(jm_getTemplateAttributes_0(this), jgetf_NAME(\TransformInfoObjectConfigData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setValue_1__hS\(l_attrNode, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getNodeVector_1__pS\(this : jl; p_nodeName : jl) return jl is
    variable l_nodeName : jl;
    variable l_componentsNodeList : jl;
    variable l_viewNodeVector : jl;
    variable l_numberOfViews : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_nodeName := p_nodeName;
    l_componentsNodeList := \jm_getElementsByTagName_1__hS\(\TransformInfoObjectConfig__uget_document\(this), l_nodeName);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_componentsNodeList /= 0) and (jm_getLength_0(l_componentsNodeList) > 0)) then
        l_viewNodeVector := \DomSearchHelper__s_getAllNodes_2__hSU\(jgetf_NAME(\TransformInfoData__s_getInstance_0\), jm_getChildNodes_0(\jm_item_1__hI\(l_componentsNodeList, 0)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_numberOfViews := jm_size_0(l_viewNodeVector);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Number Of "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_nodeName);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Nodes: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_numberOfViews);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\TransformInfoObjectConfig__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("getNodeVector(nodename)"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_viewNodeVector;
    end if;
    return \BasicArrayListD__new_0\;
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getTransformDomNodes_1__pS\(this : jl; p_nodeName : jl) return jl is
    variable l_nodeName : jl;
    variable l_viewVector : jl;
    variable l_viewNodeVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N75885 : boolean;
    variable l_viewNode : jl;
    variable jdisc : jl;
begin
    l_nodeName := p_nodeName;
    l_viewVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewNodeVector := \jm_getNodeVector_1__hS\(this, l_nodeName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_viewNodeVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N75885 := true;
    loop
        if (not jfirst_N75885) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75885 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_viewNode := \jm_get_1__hI\(l_viewNodeVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xTransformInfoDomNode\(l_viewVector, \TransformInfoDomNode__new_1\(l_viewNode));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_viewVector;
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getTransforms_1__pS\(this : jl; p_nodeName : jl) return jl is
    variable l_nodeName : jl;
    variable l_viewVector : jl;
    variable l_viewNodeVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76282 : boolean;
    variable l_viewNode : jl;
    variable jdisc : jl;
begin
    l_nodeName := p_nodeName;
    l_viewVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewNodeVector := \jm_getNodeVector_1__hS\(this, l_nodeName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_viewNodeVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N76282 := true;
    loop
        if (not jfirst_N76282) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76282 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_viewNode := \jm_get_1__hI\(l_viewNodeVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_viewVector, jm_getTransformInfoInterface_0(\TransformInfoDomNode__new_1\(l_viewNode)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_viewVector;
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getTransformsGroup_1__pS\(this : jl; p_group : jl) return jl is
    variable l_group : jl;
    variable jdisc : jl;
    variable l_viewVector : jl;
    variable l_GROUP : jl;
    variable l_componentsNodeList : jl;
    variable l_componentsNode : jl;
    variable l_length : jl;
    variable l_index : jl;
    variable jfirst_N77135 : boolean;
    variable l_node : jl;
    variable l_attributes : jl;
    variable l_attrNode : jl;
    variable l_value : jl;
    variable l_viewNodeVector : jl;
    variable l_numberOfViews : jl;
    variable l_size : jl;
    variable jfirst_N77773 : boolean;
    variable l_viewNode : jl;
begin
    l_group := p_group;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoObjectConfig__uget_logUtil\(this), jr_concat(jr_str("Started: "), l_group), this, jr_str("getTransformsGroup()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_viewVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_GROUP := jgetf_GROUP(\TransformInfosData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_componentsNodeList := \jm_getElementsByTagName_1__hS\(\TransformInfoObjectConfig__uget_document\(this), l_GROUP);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_componentsNodeList /= 0) and (jm_getLength_0(l_componentsNodeList) > 0)) then
        l_componentsNode := \jm_item_1__hI\(l_componentsNodeList, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        l_length := jm_getLength_0(l_componentsNodeList);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N77135 := true;
        loop
            if (not jfirst_N77135) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N77135 := false;
            if (not (l_index < l_length)) then
                exit;
            end if;
            l_node := \jm_item_1__hI\(l_componentsNodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_attributes := jm_getAttributes_0(l_node);
            if (jexc /= 0) then
                exit;
            end if;
            l_attrNode := \jm_getNamedItem_1__hS\(l_attributes, l_GROUP);
            if (jexc /= 0) then
                exit;
            end if;
            l_value := jm_getValue_0(l_attrNode);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(l_value, l_group) = 0) then
                l_componentsNode := l_node;
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        l_viewNodeVector := \DomSearchHelper__s_getAllNodes_2__hSU\(jgetf_NAME(\TransformInfoData__s_getInstance_0\), jm_getChildNodes_0(l_componentsNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_numberOfViews := jm_size_0(l_viewNodeVector);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformInfoObjectConfig__uget_logUtil\(this), jr_concat(jr_str("Number Of Nodes: "), jr_strOfLong(l_numberOfViews)), this, jr_str("getTransformsGroup()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_size := jm_size_0(l_viewNodeVector);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N77773 := true;
        loop
            if (not jfirst_N77773) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N77773 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_viewNode := \jm_get_1__hI\(l_viewNodeVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xTransformInfoDomNode\(l_viewVector, \TransformInfoDomNode__new_1\(l_viewNode));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            if (l_componentsNodeList = 0) then
                jdisc := \jm_putF_3__hSOS\(\TransformInfoObjectConfig__uget_logUtil\(this), jr_str("Number Of Nodes: NULL"), this, jr_str("getTransformsGroup()"));
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                jdisc := \jm_putF_3__hSOS\(\TransformInfoObjectConfig__uget_logUtil\(this), jr_str("Number Of Nodes: 0"), this, jr_str("getTransformsGroup()"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return l_viewVector;
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getTransformDomNodes_0\(this : jl) return jl is
begin
    return \jm_getTransformDomNodes_1__hS\(this, jgetf_GROUP(\TransformInfosData__s_getInstance_0\));
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getTransforms_0\(this : jl) return jl is
begin
    return \jm_getTransforms_1__hS\(this, jgetf_NAME(\TransformInfosData__s_getInstance_0\));
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getGroupTransforms_0\(this : jl) return jl is
begin
    return \jm_getTransforms_1__hS\(this, jgetf_GROUP(\TransformInfosData__s_getInstance_0\));
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getParentTransforms_0\(this : jl) return jl is
begin
    return \jm_getTransforms_1__hS\(this, jgetf_PARENT(\TransformInfoData__s_getInstance_0\));
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getRootNode_0\(this : jl) return jl is
begin
    return \jm_item_1__hI\(\jm_getElementsByTagName_1__hS\(\TransformInfoObjectConfig__uget_document\(this), jgetf_NAME(\TransformInfoObjectConfigData__s_getInstance_0\)), 0);
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_setOutputTypeName_1__pS\(this : jl; p_outputTypeName : jl) return jl is
    variable l_outputTypeName : jl;
    variable jdisc : jl;
begin
    l_outputTypeName := p_outputTypeName;
    jdisc := \TransformInfoObjectConfig__uset_outputTypeName\(this, l_outputTypeName);
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getOutputTypeName_0\(this : jl) return jl is
begin
    return \TransformInfoObjectConfig__uget_outputTypeName\(this);
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getInputOutputTypeName_0\(this : jl) return jl is
    variable l_node : jl;
begin
    l_node := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\InputOutputTypeData__s_getInstance_0\), jm_getChildNodes_0(jm_getRootNode_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_node);
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getInputOutputTypeFile_0\(this : jl) return jl is
    variable l_node : jl;
begin
    l_node := \DomSearchHelper__s_getNode_2__hSU\(jgetf_FILE(\InputOutputTypeData__s_getInstance_0\), jm_getChildNodes_0(jm_getRootNode_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_node);
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_getImportUriPath_0\(this : jl) return jl is
    variable l_node : jl;
begin
    l_node := \DomSearchHelper__s_getNode_2__hSU\(jgetf_ROOT_IMPORT_URI(\XslData__s_getInstance_0\), jm_getChildNodes_0(jm_getRootNode_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_node);
    return 0;
end function;
impure function \TransformInfoObjectConfig__m_toString_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        if (\TransformInfoObjectConfig__uget_document\(this) /= 0) then
            return \XmlDocumentHelper__s_toString_1__hO\(\TransformInfoObjectConfig__uget_document\(this));
        else
            return 0;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TransformInfoObjectConfig__uget_logUtil\(this), jr_str("DOM Document error"), this, jgetf_TOSTRING(\TransformInfoObjectConfig__uget_commonStrings\(this)));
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

