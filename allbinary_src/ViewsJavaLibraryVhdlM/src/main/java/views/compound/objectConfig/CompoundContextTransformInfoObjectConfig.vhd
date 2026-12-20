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
-- jpackage views.compound.objectConfig
-- jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
-- jfield CompoundContextTransformInfoObjectConfig logUtil
variable \CompoundContextTransformInfoObjectConfig__sinit\ : jl := 0;
impure function \CompoundContextTransformInfoObjectConfig__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompoundContextTransformInfoObjectConfig__sinit\ /= 0) then
        return 0;
    end if;
    \CompoundContextTransformInfoObjectConfig__sinit\ := 1;
    jdisc := \GenericStoreTransformInfoObjectConfig__clinit\;
    return 0;
end function;
impure function \CompoundContextTransformInfoObjectConfig__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompoundContextTransformInfoObjectConfig__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundContextTransformInfoObjectConfig__init_2\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \GenericStoreTransformInfoObjectConfig__init_2\(this, l_abeClientInformation, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompoundContextTransformInfoObjectConfig__initFields\(this);
    return 0;
end function;
impure function \CompoundContextTransformInfoObjectConfig__new_2\(p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompoundContextTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    jdisc := \CompoundContextTransformInfoObjectConfig__init_2\(this, p_abeClientInformation, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompoundContextTransformInfoObjectConfig__init_3\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_document : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    jdisc := \GenericStoreTransformInfoObjectConfig__init_3\(this, l_abeClientInformation, l_transformInfoInterface, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompoundContextTransformInfoObjectConfig__initFields\(this);
    jdisc := \jm_setDocument_1__hU\(this, \jm_generate_1__hU\(this, jm_toXmlDoc_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundContextTransformInfoObjectConfig__new_3\(p_abeClientInformation : jl; p_transformInfoInterface : jl; p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompoundContextTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    jdisc := \CompoundContextTransformInfoObjectConfig__init_3\(this, p_abeClientInformation, p_transformInfoInterface, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompoundContextTransformInfoObjectConfig__init_4\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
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
    jdisc := \GenericStoreTransformInfoObjectConfig__init_4\(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompoundContextTransformInfoObjectConfig__initFields\(this);
    jdisc := \jm_setDocument_1__hU\(this, \jm_generate_1__hU\(this, jm_toXmlDoc_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundContextTransformInfoObjectConfig__new_4\(p_abeClientInformation : jl; p_transformInfoInterface : jl; p_name : jl; p_type : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompoundContextTransformInfoObjectConfig__clinit\;
    this := jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    jdisc := \CompoundContextTransformInfoObjectConfig__init_4\(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompoundContextTransformInfoObjectConfig__m_get_0\(this : jl) return jl is
    variable l_storeName : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_templateNameOverride : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_rootComponentInterface : jl;
    variable l_viewVector : jl;
    variable l_rootView : jl;
    variable l_startXMLHeader : jl;
    variable l_endXMLHeader : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N75101 : boolean;
    variable l_objectConfigTransformInfoDomNode : jl;
    variable l_templateKey : jl;
    variable l_componentInterface : jl;
    variable l_replacementViewString : jl;
    variable l_templateValue : jl;
    variable l_replace : jl;
begin
    l_storeName := jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_templateNameOverride := \jm_getNonNull_1__hO__xString\(\StringUtil__s_getInstance_0\, \jm_get_1__hS\(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(\TransformInfoData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_templateNameOverride);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \RootTransformInfoData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_rootComponentInterface := \jm_getInstance_3__hUSU\(\TransformFactory__s_getInstance_0\, \CompoundContextTransformInfoObjectConfig__uget_abeClientInformation\(this), jm_toString_0(l_stringBuffer), jm_getTransformInfoInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewVector := jm_getTransformDomNodes_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CompoundContextTransformInfoObjectConfig__uget_logUtil\(this), jr_concat(jr_str("Root View Called with: "), jr_strOfLong(jm_size_0(l_viewVector))), this, jr_str("get(transformInfoInterface)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_rootView := jm_view_0(l_rootComponentInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_startXMLHeader := jr_str("<xsl:text disable-output-escaping=""yes"" ><![CDATA[");
    l_endXMLHeader := jr_str("]]></xsl:text>");
    l_size := jm_size_0(l_viewVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N75101 := true;
    loop
        if (not jfirst_N75101) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75101 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_objectConfigTransformInfoDomNode := \jm_get_1__hI\(l_viewVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_templateKey := jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode);
        if (jexc /= 0) then
            exit;
        end if;
        l_componentInterface := \jm_getInstance_3__hUSU\(\TransformFactory__s_getInstance_0\, \CompoundContextTransformInfoObjectConfig__uget_abeClientInformation\(this), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_replacementViewString := jm_view_0(l_componentInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_replacementViewString := \DocumentToNode__s_convertDocumentToNodeString_1__hS\(l_replacementViewString);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_startXMLHeader);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_replacementViewString);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_endXMLHeader);
        if (jexc /= 0) then
            exit;
        end if;
        l_templateValue := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Replacing: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_templateKey);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" with "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_templateValue);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\CompoundContextTransformInfoObjectConfig__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("get()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_replace := \Replace__new_2\(l_templateKey, l_templateValue);
        if (jexc /= 0) then
            exit;
        end if;
        l_rootView := \jm_all_1__hS\(l_replace, l_rootView);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CompoundContextTransformInfoObjectConfig__uget_logUtil\(this), jr_concat(jr_str("End: Result of a compound view: "), l_rootView), this, jr_str("get()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_rootView;
    return 0;
end function;
impure function \CompoundContextTransformInfoObjectConfig__m_createInputStream_0\(this : jl) return jl is
    variable l_completeTemplateViewBytes : jl;
    variable l_bais : jl;
    variable jdisc : jl;
begin
    l_completeTemplateViewBytes := jm_getBytes_0(jm_get_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bais := \ByteArrayInputStream__new_1\(l_completeTemplateViewBytes);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\CompoundContextTransformInfoObjectConfig__uget_logUtil\(this), jr_concat(jr_str("Template: "), jm_toString_0(jr_newString1(l_completeTemplateViewBytes))), this, jr_str("createInputStream()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_bais;
    return 0;
end function;

