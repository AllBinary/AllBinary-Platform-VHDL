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
-- jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
-- jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
variable \GenericStoreTransformInfoObjectConfig__sinit\ : jl := 0;
impure function \GenericStoreTransformInfoObjectConfig__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericStoreTransformInfoObjectConfig__sinit\ /= 0) then
        return 0;
    end if;
    \GenericStoreTransformInfoObjectConfig__sinit\ := 1;
    jdisc := \TransformInfoObjectConfig__clinit\;
    return 0;
end function;
impure function \GenericStoreTransformInfoObjectConfig__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericStoreTransformInfoObjectConfig__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericStoreTransformInfoObjectConfig__init_2\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \TransformInfoObjectConfig__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericStoreTransformInfoObjectConfig__initFields\(this);
    jdisc := \GenericStoreTransformInfoObjectConfig__uset_abeClientInformation\(this, l_abeClientInformation);
    return 0;
end function;
impure function \GenericStoreTransformInfoObjectConfig__new_2\(p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericStoreTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    jdisc := \GenericStoreTransformInfoObjectConfig__init_2\(this, p_abeClientInformation, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericStoreTransformInfoObjectConfig__init_3\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_document : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    jdisc := \TransformInfoObjectConfig__init_2\(this, l_transformInfoInterface, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericStoreTransformInfoObjectConfig__initFields\(this);
    jdisc := \GenericStoreTransformInfoObjectConfig__uset_abeClientInformation\(this, l_abeClientInformation);
    jdisc := \jm_setDocument_1__hO\(this, \jm_generate_1__hU\(this, jm_toXmlDoc_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericStoreTransformInfoObjectConfig__new_3\(p_abeClientInformation : jl; p_transformInfoInterface : jl; p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericStoreTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    jdisc := \GenericStoreTransformInfoObjectConfig__init_3\(this, p_abeClientInformation, p_transformInfoInterface, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericStoreTransformInfoObjectConfig__init_4\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_name : jl;
    variable l_type : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_name := p_name;
    l_type := p_type;
    jdisc := \TransformInfoObjectConfig__init_3\(this, l_transformInfoInterface, l_name, l_type);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericStoreTransformInfoObjectConfig__initFields\(this);
    jdisc := \GenericStoreTransformInfoObjectConfig__uset_abeClientInformation\(this, l_abeClientInformation);
    jdisc := \jm_setDocument_1__hO\(this, \jm_generate_1__hU\(this, jm_toXmlDoc_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericStoreTransformInfoObjectConfig__new_4\(p_abeClientInformation : jl; p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericStoreTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    jdisc := \GenericStoreTransformInfoObjectConfig__init_4\(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument\(this : jl; p_objectConfigDocument : jl) return jl is
    variable l_objectConfigDocument : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_transformInfoHttpStoreInterface : jl;
    variable l_objectConfigDocumentString : jl;
    variable l_replaceHashMap : jl;
begin
    l_objectConfigDocument := p_objectConfigDocument;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("TransformInfo: "));
        if (jexc /= 0) then
            return 0;
        end if;
        if (jm_getTransformInfoInterface_0(this) /= 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("No Owner!?#@"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_putF_3__hSOS\(\GenericStoreTransformInfoObjectConfig__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("generate()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoHttpStoreInterface := jm_getTransformInfoInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectConfigDocumentString := \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_objectConfigDocument);
    if (jexc /= 0) then
        return 0;
    end if;
    l_replaceHashMap := \jm_createReplaceHashMap_2__hOS__xTransformInfoHttp_String\(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_generate_2__hSO__xString_HashMap\(this, l_objectConfigDocumentString, l_replaceHashMap);
    return 0;
end function;
impure function \GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String\(this : jl; p_transformInfoHttpStoreInterface : jl; p_objectConfigDocumentString : jl) return jl is
    variable l_transformInfoHttpStoreInterface : jl;
    variable l_objectConfigDocumentString : jl;
    variable l_storeName : jl;
    variable l_hashMap : jl;
    variable l_transformInfoObjectConfigData : jl;
    variable jdisc : jl;
    variable l_pageName : jl;
begin
    l_transformInfoHttpStoreInterface := p_transformInfoHttpStoreInterface;
    l_objectConfigDocumentString := p_objectConfigDocumentString;
    l_storeName := jm_getStoreName_0(l_transformInfoHttpStoreInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := \jm_createHashMap_2__hOS__xTransformInfoHttp_String\(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString);
    if (jexc /= 0) then
        return 0;
    end if;
    l_transformInfoObjectConfigData := \TransformInfoObjectConfigData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_NAME(\StoreFrontData__s_getInstance_0\)), l_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_pageName := \jm_getPageNameHack_2__hSS\(\TransformTemplateCustomizerUtil__s_getInstance_0\, jm_getName_0(jm_getTransformInfoInterface_0(this)), l_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_PARTIAL(\TransformInfoData__s_getInstance_0\)), l_pageName);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String\(this : jl; p_transformInfoHttpStoreInterface : jl; p_objectConfigDocumentString : jl) return jl is
    variable l_transformInfoHttpStoreInterface : jl;
    variable l_objectConfigDocumentString : jl;
    variable l_hashMap : jl;
    variable l_storeName : jl;
    variable l_propertiesHashMap : jl;
    variable l_templateNameOverride : jl;
    variable jdisc : jl;
    variable l_templateNameStringBuffer : jl;
    variable l_templateNameKey : jl;
    variable l_templateInterface : jl;
    variable l_selectedTemplate : jl;
begin
    l_transformInfoHttpStoreInterface := p_transformInfoHttpStoreInterface;
    l_objectConfigDocumentString := p_objectConfigDocumentString;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeName := jm_getStoreName_0(l_transformInfoHttpStoreInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_propertiesHashMap := jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_templateNameOverride := \jm_getNonNull_1__hO__xString\(\StringUtil__s_getInstance_0\, \jm_get_1__hS\(l_propertiesHashMap, jgetf_PARTIAL(\TransformInfoData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\GenericStoreTransformInfoObjectConfig__uget_logUtil\(this), jr_concat(jr_str("TemplateNameOverride: "), l_templateNameOverride), this, jr_str("generate()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_templateNameStringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_templateNameStringBuffer, l_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_templateNameStringBuffer, l_templateNameOverride);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_templateNameStringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_templateNameStringBuffer, \RootTransformInfoData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_templateNameKey := jr_concat(jgetf_VARKEY(\TransformInfoObjectConfigData__s_getInstance_0\), jgetf_OWNER(\TransformInfoData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_indexOf_1__hS\(l_objectConfigDocumentString, l_templateNameKey) /= (-1)) then
        l_templateInterface := \jm_getInstance_4__hOSUU\(\TransformTemplateFactory__s_getInstance_0\, \GenericStoreTransformInfoObjectConfig__uget_abeClientInformation\(this), jm_toString_0(l_templateNameStringBuffer), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface), jm_getPageContext_0(l_transformInfoHttpStoreInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        l_selectedTemplate := jm_getName_0(l_templateInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashMap, l_templateNameKey, l_selectedTemplate);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap\(this : jl; p_objectConfigDocumentString : jl; p_hashMap : jl) return jl is
    variable l_objectConfigDocumentString : jl;
    variable l_hashMap : jl;
    variable l_replace : jl;
    variable l_newObjectConfigDocument : jl;
    variable jdisc : jl;
begin
    l_objectConfigDocumentString := p_objectConfigDocumentString;
    l_hashMap := p_hashMap;
    l_replace := \Replace__new_1\(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newObjectConfigDocument := \DomDocumentHelper__s_create_1__hS\(\jm_all_1__hS\(l_replace, l_objectConfigDocumentString));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\GenericStoreTransformInfoObjectConfig__uget_logUtil\(this), jr_concat(jr_str("Final ObjectConfig: "), \XmlDocumentHelper__s_toString_1__hO__xDocument\(l_newObjectConfigDocument)), this, jr_str("generate()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_newObjectConfigDocument;
    return 0;
end function;

