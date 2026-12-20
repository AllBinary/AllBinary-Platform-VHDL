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
-- * III
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
-- jclass MetaValidation extends Validation implements DomNodeInterface
-- jfield MetaValidation logUtil label name httpEquiv content
variable \MetaValidation__sinit\ : jl := 0;
impure function \MetaValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MetaValidation__sinit\ /= 0) then
        return 0;
    end if;
    \MetaValidation__sinit\ := 1;
    jdisc := \Validation__clinit\;
    return 0;
end function;
impure function \MetaValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MetaValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MetaValidation__init_4\(this : jl; p_htmlMetaAttributeData : jl; p_label : jl; p_attributeValue : jl; p_contentValue : jl) return jl is
    variable l_htmlMetaAttributeData : jl;
    variable l_label : jl;
    variable l_attributeValue : jl;
    variable l_contentValue : jl;
    variable jdisc : jl;
begin
    l_htmlMetaAttributeData := p_htmlMetaAttributeData;
    l_label := p_label;
    l_attributeValue := p_attributeValue;
    l_contentValue := p_contentValue;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MetaValidation__initFields\(this);
    jdisc := \MetaValidation__uset_label\(this, l_label);
    if jt(\jm_equals_1__hU\(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(\HtmlMetaAttributeDataFactory__s_getInstance_0\))) then
        jdisc := \MetaValidation__uset_httpEquiv\(this, l_attributeValue);
    elsif jt(\jm_equals_1__hU\(l_htmlMetaAttributeData, jgetf_NAME(\HtmlMetaAttributeDataFactory__s_getInstance_0\))) then
        jdisc := \MetaValidation__uset_name\(this, l_attributeValue);
    end if;
    jdisc := \MetaValidation__uset_content\(this, l_contentValue);
    return 0;
end function;
impure function \MetaValidation__new_4\(p_htmlMetaAttributeData : jl; p_label : jl; p_attributeValue : jl; p_contentValue : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MetaValidation__clinit\;
    this := jnew(jcid_MetaValidation, jsize_MetaValidation);
    jdisc := \MetaValidation__init_4\(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MetaValidation__init_1\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MetaValidation__initFields\(this);
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CommonStrings__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MetaValidation__new_1\(p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MetaValidation__clinit\;
    this := jnew(jcid_MetaValidation, jsize_MetaValidation);
    jdisc := \MetaValidation__init_1\(this, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MetaValidation__m_isValid_0\(this : jl) return jl is
    variable l_valid : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_valid := 1;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\MetaValidation__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\MetaValidation__uget_commonStrings\(this)), l_e);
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
impure function \MetaValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\MetaValidation__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Validating Form");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MetaValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \MetaValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \MetaValidation__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable l_htmlMetaAttributeDataFactory : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_htmlMetaAttributeDataFactory := \HtmlMetaAttributeDataFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(jgetf_LABEL(\HtmlMetaData__s_getInstance_0\)), \MetaValidation__uget_label\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), \MetaValidation__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), \MetaValidation__uget_httpEquiv\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), \MetaValidation__uget_content\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \MetaValidation__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO\(l_document, jm_toString_0(jgetf_NAME(\HtmlMetaData__s_getInstance_0\)), jm_toHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

