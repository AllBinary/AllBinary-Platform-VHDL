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
-- jclass TransformInfoPropertiesFactory extends Object
-- jfield TransformInfoPropertiesFactory logUtil
variable \TransformInfoPropertiesFactory__sinit\ : jl := 0;
variable \TransformInfoPropertiesFactory__sv_instance\ : jl := 0;
impure function \TransformInfoPropertiesFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoPropertiesFactory__clinit\;
    return \TransformInfoPropertiesFactory__sv_instance\;
end function;
impure function \TransformInfoPropertiesFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoPropertiesFactory__clinit\;
    \TransformInfoPropertiesFactory__sv_instance\ := v;
    return v;
end function;
impure function \TransformInfoPropertiesFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoPropertiesFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoPropertiesFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformInfoPropertiesFactory__sv_instance\ := \TransformInfoPropertiesFactory__new_0\;
    return 0;
end function;
impure function \TransformInfoPropertiesFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoPropertiesFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoPropertiesFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoPropertiesFactory__clinit\;
    return \TransformInfoPropertiesFactory__sget_instance\;
    return 0;
end function;
impure function \TransformInfoPropertiesFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoPropertiesFactory__initFields\(this);
    return 0;
end function;
impure function \TransformInfoPropertiesFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoPropertiesFactory__clinit\;
    this := jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory);
    jdisc := \TransformInfoPropertiesFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable l_transformInfoChildNodeList : jl;
    variable l_transformInfoData : jl;
    variable l_attributes : jl;
    variable l_attrNode : jl;
    variable l_name : jl;
    variable jdisc : jl;
    variable l_labelNode : jl;
    variable l_label : jl;
    variable l_descriptionNode : jl;
    variable l_description : jl;
    variable l_objectFileNode : jl;
    variable l_objectFileName : jl;
    variable l_objectConfigFileNode : jl;
    variable l_objectConfigFileName : jl;
    variable l_templateFileNode : jl;
    variable l_templateFileName : jl;
    variable l_transformInfoProperties : jl;
begin
    l_node := p_node;
    l_transformInfoChildNodeList := jm_getChildNodes_0(l_node);
    if (jexc /= 0) then
        return 0;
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
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoPropertiesFactory__uget_logUtil\(this), jr_concat(jr_concat(jgetf_NEXT(\CommonLabels__s_getInstance_0\), jr_str(" View Name: ")), l_name), this, jr_str("toTransformInfoPropertiesHashMap()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_labelNode := \DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList\(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_label := \DomNodeHelper__s_getTextNodesValue_1__hO__xNode\(l_labelNode);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_label = 0) then
        l_label := l_name;
    end if;
    l_descriptionNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_description := \DomNodeHelper__s_getTextNodesValue_1__hO__xNode\(l_descriptionNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectFileNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectFileName := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_objectFileNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectConfigFileNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectConfigFileName := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_objectConfigFileNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_templateFileNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_templateFileName := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_templateFileNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_transformInfoProperties := \TransformInfoProperties__new_6\(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_transformInfoProperties;
    return 0;
end function;

