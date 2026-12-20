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
-- jpackage views.business.context.modules.storefront.customizer.template.objectConfig
-- jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
-- jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
variable \InsertTemplateCustomizerTransformInfoObjectConfig__sinit\ : jl := 0;
impure function \InsertTemplateCustomizerTransformInfoObjectConfig__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InsertTemplateCustomizerTransformInfoObjectConfig__sinit\ /= 0) then
        return 0;
    end if;
    \InsertTemplateCustomizerTransformInfoObjectConfig__sinit\ := 1;
    jdisc := \NoTemplateTransformInfoObjectConfig__clinit\;
    return 0;
end function;
impure function \InsertTemplateCustomizerTransformInfoObjectConfig__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertTemplateCustomizerTransformInfoObjectConfig__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \NoTemplateTransformInfoObjectConfig__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InsertTemplateCustomizerTransformInfoObjectConfig__initFields\(this);
    return 0;
end function;
impure function \InsertTemplateCustomizerTransformInfoObjectConfig__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InsertTemplateCustomizerTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    jdisc := \InsertTemplateCustomizerTransformInfoObjectConfig__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InsertTemplateCustomizerTransformInfoObjectConfig__init_2\(this : jl; p_transformInfoInterface : jl; p_document : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    jdisc := \NoTemplateTransformInfoObjectConfig__init_2\(this, l_transformInfoInterface, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InsertTemplateCustomizerTransformInfoObjectConfig__initFields\(this);
    jdisc := \jm_setDocument_1__hU\(this, \jm_generate_1__hU\(this, jm_toXmlDoc_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertTemplateCustomizerTransformInfoObjectConfig__new_2\(p_transformInfoInterface : jl; p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InsertTemplateCustomizerTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    jdisc := \InsertTemplateCustomizerTransformInfoObjectConfig__init_2\(this, p_transformInfoInterface, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InsertTemplateCustomizerTransformInfoObjectConfig__init_3\(this : jl; p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_name : jl;
    variable l_type : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_name := p_name;
    l_type := p_type;
    jdisc := \NoTemplateTransformInfoObjectConfig__init_3\(this, l_transformInfoInterface, l_name, l_type);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InsertTemplateCustomizerTransformInfoObjectConfig__initFields\(this);
    jdisc := \jm_setDocument_1__hU\(this, \jm_generate_1__hU\(this, jm_toXmlDoc_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertTemplateCustomizerTransformInfoObjectConfig__new_3\(p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InsertTemplateCustomizerTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    jdisc := \InsertTemplateCustomizerTransformInfoObjectConfig__init_3\(this, p_transformInfoInterface, p_name, p_type);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS\(this : jl; p_aParentViewName : jl) return jl is
    variable l_aParentViewName : jl;
    variable jdisc : jl;
    variable l_document : jl;
    variable l_parentComponentsNodeList : jl;
    variable l_componentNode : jl;
    variable l_objectConfigNode : jl;
    variable l_parentComponentsNode : jl;
    variable l_transformInfoDomNodeView : jl;
begin
    l_aParentViewName := p_aParentViewName;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil\(this), jr_concat(jr_str("Setting: "), l_aParentViewName), this, jr_str("set()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_document := jm_toXmlDoc_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_parentComponentsNodeList := \jm_getElementsByTagName_1__hS\(l_document, jgetf_NAME(\TransformInfosData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_parentComponentsNodeList /= 0) and (jm_getLength_0(l_parentComponentsNodeList) > 0)) then
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil\(this), jr_str("Replacing"), this, jr_str("set()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_componentNode := \jm_item_1__hI\(jm_getChildNodes_0(\jm_item_1__hI\(l_parentComponentsNodeList, 0)), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_componentNode /= 0) then
            jdisc := \jm_removeChild_1__hO__xNode\(l_document, l_componentNode);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_appendChild_1__hU\(\jm_item_1__hI\(l_parentComponentsNodeList, 0), \jm_toXmlNode_1__hO__xDocument\(\TransformInfoDomNodeView__new_1\(l_aParentViewName), l_document));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil\(this), jr_str("Setting"), this, jr_str("set()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_objectConfigNode := \jm_item_1__hI\(\jm_getElementsByTagName_1__hS\(l_document, jgetf_NAME(\TransformInfoObjectConfigData__s_getInstance_0\)), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        l_parentComponentsNode := \jm_createElement_1__hS\(l_document, jgetf_NAME(\TransformInfosData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_objectConfigNode, l_parentComponentsNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_transformInfoDomNodeView := \TransformInfoDomNodeView__new_1\(l_aParentViewName);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_parentComponentsNode, \jm_toXmlNode_1__hO__xDocument\(l_transformInfoDomNodeView, l_document));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

