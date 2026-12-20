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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoDomNode extends Object
-- jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
variable \TransformInfoDomNode__sinit\ : jl := 0;
impure function \TransformInfoDomNode__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoDomNode__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoDomNode__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformInfoDomNode__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoDomNode__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoDomNode__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_transformInfoData : jl;
    variable l_attributes : jl;
    variable l_attrNode : jl;
    variable l_name : jl;
    variable l_nodeList : jl;
    variable l_stringBuffer : jl;
    variable l_objectFileNameNode : jl;
    variable l_objectFileName : jl;
    variable l_objectConfigFileNameNode : jl;
    variable l_objectConfigFileName : jl;
    variable l_templateFileNameNode : jl;
    variable l_templateFileName : jl;
    variable l_dataFileNameNode : jl;
    variable l_dataFileName : jl;
    variable l_templateAttrNode : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoDomNode__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoDomNode__uget_logUtil\(this), jr_concat(jr_str("Constructing TransformInfo From TransformInfoDomNode: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("TransformInfoDomNode(Node node)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoData := \TransformInfoData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_attributes := jm_getAttributes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_attrNode := \jm_getNamedItem_1__hS\(l_attributes, jgetf_NAME(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    l_name := jm_getValue_0(l_attrNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getLength_0(l_nodeList) > 1) then
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Constructing Complete TransformInfo Node For: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_name);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" with "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendint_1__hU\(l_stringBuffer, ji(jm_getLength_0(l_nodeList)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" children"));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\TransformInfoDomNode__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoObjectConfigComponent(Node node)"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_objectFileNameNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList);
        if (jexc /= 0) then
            return 0;
        end if;
        l_objectFileName := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_objectFileNameNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_objectConfigFileNameNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList);
        if (jexc /= 0) then
            return 0;
        end if;
        l_objectConfigFileName := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_objectConfigFileNameNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_templateFileNameNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList);
        if (jexc /= 0) then
            return 0;
        end if;
        l_templateFileName := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_templateFileNameNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_dataFileNameNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList);
        if (jexc /= 0) then
            return 0;
        end if;
        l_dataFileName := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_dataFileNameNode);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \TransformInfoDomNode__uset_transformInfoInterface\(this, \TransformInfo__new_5\(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Constructing Partial TransformInfo Node For: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_name);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" with "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendint_1__hU\(l_stringBuffer, ji(jm_getLength_0(l_nodeList)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" children"));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\TransformInfoDomNode__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoObjectConfigComponent(Node node)"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \TransformInfoDomNode__uset_transformInfoInterface\(this, \TransformInfo__new_1\(l_name));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_templateAttrNode := \jm_getNamedItem_1__hS\(l_attributes, jgetf_MAPPED(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_templateAttrNode /= 0) then
        jdisc := \TransformInfoDomNode__uset_mappedName\(this, jm_getValue_0(l_templateAttrNode));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \TransformInfoDomNode__uset_mappedName\(this, jm_getName_0(jm_getTransformInfoInterface_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TransformInfoDomNode__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoDomNode__clinit\;
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    jdisc := \TransformInfoDomNode__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoDomNode__init_b_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoDomNode__initFields\(this);
    jdisc := \TransformInfoDomNode__uset_transformInfoInterface\(this, l_transformInfoInterface);
    jdisc := \TransformInfoDomNode__uset_mappedName\(this, jm_getName_0(l_transformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoDomNode__new_b_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoDomNode__clinit\;
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    jdisc := \TransformInfoDomNode__init_b_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoDomNode__init_2\(this : jl; p_transformInfoInterface : jl; p_mappedName : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_mappedName : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_mappedName := p_mappedName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoDomNode__initFields\(this);
    jdisc := \TransformInfoDomNode__uset_transformInfoInterface\(this, l_transformInfoInterface);
    jdisc := \TransformInfoDomNode__uset_mappedName\(this, l_mappedName);
    return 0;
end function;
impure function \TransformInfoDomNode__new_2\(p_transformInfoInterface : jl; p_mappedName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoDomNode__clinit\;
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    jdisc := \TransformInfoDomNode__init_2\(this, p_transformInfoInterface, p_mappedName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoDomNode__init_b_2\(this : jl; p_name : jl; p_mappedName : jl) return jl is
    variable l_name : jl;
    variable l_mappedName : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_mappedName := p_mappedName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoDomNode__initFields\(this);
    jdisc := \TransformInfoDomNode__uset_transformInfoInterface\(this, \TransformInfo__new_1\(l_name));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoDomNode__uset_mappedName\(this, l_mappedName);
    return 0;
end function;
impure function \TransformInfoDomNode__new_b_2\(p_name : jl; p_mappedName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoDomNode__clinit\;
    this := jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    jdisc := \TransformInfoDomNode__init_b_2\(this, p_name, p_mappedName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoDomNode__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \TransformInfoDomNode__uget_transformInfoInterface\(this);
    return 0;
end function;
impure function \TransformInfoDomNode__m_getMappedName_0\(this : jl) return jl is
begin
    return \TransformInfoDomNode__uget_mappedName\(this);
    return 0;
end function;
impure function \TransformInfoDomNode__m_getReplaceKey_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_key : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<transform:component name="""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("body"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("""/>"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_key := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoDomNode__uget_logUtil\(this), jr_concat(jr_str("Component Key: "), l_key), this, jr_str("getReplaceKey()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_key;
    return 0;
end function;

