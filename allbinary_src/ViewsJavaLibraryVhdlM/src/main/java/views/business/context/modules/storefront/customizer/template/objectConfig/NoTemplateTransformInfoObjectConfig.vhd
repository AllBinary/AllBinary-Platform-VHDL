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
-- jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
-- jfield NoTemplateTransformInfoObjectConfig logUtil
variable \NoTemplateTransformInfoObjectConfig__sinit\ : jl := 0;
impure function \NoTemplateTransformInfoObjectConfig__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoTemplateTransformInfoObjectConfig__sinit\ /= 0) then
        return 0;
    end if;
    \NoTemplateTransformInfoObjectConfig__sinit\ := 1;
    jdisc := \TransformInfoObjectConfig__clinit\;
    return 0;
end function;
impure function \NoTemplateTransformInfoObjectConfig__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoTemplateTransformInfoObjectConfig__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoTemplateTransformInfoObjectConfig__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \TransformInfoObjectConfig__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoTemplateTransformInfoObjectConfig__initFields\(this);
    return 0;
end function;
impure function \NoTemplateTransformInfoObjectConfig__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoTemplateTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    jdisc := \NoTemplateTransformInfoObjectConfig__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoTemplateTransformInfoObjectConfig__init_2\(this : jl; p_transformInfoInterface : jl; p_document : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    jdisc := \TransformInfoObjectConfig__init_2\(this, l_transformInfoInterface, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoTemplateTransformInfoObjectConfig__initFields\(this);
    jdisc := \jm_setDocument_1__hO\(this, \jm_generate_1__hU\(this, jm_toXmlDoc_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoTemplateTransformInfoObjectConfig__new_2\(p_transformInfoInterface : jl; p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoTemplateTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    jdisc := \NoTemplateTransformInfoObjectConfig__init_2\(this, p_transformInfoInterface, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoTemplateTransformInfoObjectConfig__init_3\(this : jl; p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_name : jl;
    variable l_type : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_name := p_name;
    l_type := p_type;
    jdisc := \TransformInfoObjectConfig__init_3\(this, l_transformInfoInterface, l_name, l_type);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoTemplateTransformInfoObjectConfig__initFields\(this);
    jdisc := \jm_setDocument_1__hO\(this, \jm_generate_1__hU\(this, jm_toXmlDoc_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoTemplateTransformInfoObjectConfig__new_3\(p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoTemplateTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    jdisc := \NoTemplateTransformInfoObjectConfig__init_3\(this, p_transformInfoInterface, p_name, p_type);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument\(this : jl; p_objectConfigDocument : jl) return jl is
    variable l_objectConfigDocument : jl;
    variable l_docString : jl;
    variable jdisc : jl;
    variable l_storeName : jl;
    variable l_viewName : jl;
    variable l_hashMap : jl;
    variable l_VARKEY : jl;
    variable l_pageName : jl;
    variable l_replace : jl;
    variable l_newObjectConfigDocument : jl;
begin
    l_objectConfigDocument := p_objectConfigDocument;
    l_docString := \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_objectConfigDocument);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NoTemplateTransformInfoObjectConfig__uget_logUtil\(this), jr_concat(jr_str("Initial ObjectConfig: "), l_docString), this, jr_str("generate()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewName := jm_getName_0(jm_getTransformInfoInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_VARKEY := jgetf_VARKEY(\TransformInfoObjectConfigData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jr_concat(l_VARKEY, jgetf_NAME(\StoreFrontData__s_getInstance_0\)), l_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jr_concat(l_VARKEY, jgetf_OWNER(\TransformInfoData__s_getInstance_0\)), l_viewName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_pageName := \jm_getPageNameHack_2__hSS\(\TransformTemplateCustomizerUtil__s_getInstance_0\, jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jr_concat(l_VARKEY, jgetf_PARTIAL(\TransformInfoData__s_getInstance_0\)), l_pageName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_replace := \Replace__new_1\(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newObjectConfigDocument := \DomDocumentHelper__s_create_1__hS\(\jm_all_1__hS\(l_replace, l_docString));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\NoTemplateTransformInfoObjectConfig__uget_logUtil\(this), jr_concat(jr_str("Final ObjectConfig: "), \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_newObjectConfigDocument)), this, jr_str("generate()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_newObjectConfigDocument;
    return 0;
end function;

