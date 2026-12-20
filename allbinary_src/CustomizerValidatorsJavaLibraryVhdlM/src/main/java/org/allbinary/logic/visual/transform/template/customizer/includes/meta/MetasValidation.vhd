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
-- * II
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
-- jclass MetasValidation extends Validation implements DomNodeInterface
-- jfield MetasValidation logUtil storeFrontInterface metaValidationVector
variable \MetasValidation__sinit\ : jl := 0;
impure function \MetasValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MetasValidation__sinit\ /= 0) then
        return 0;
    end if;
    \MetasValidation__sinit\ := 1;
    jdisc := \Validation__clinit\;
    return 0;
end function;
impure function \MetasValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MetasValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MetasValidation__init_1\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable jdisc : jl;
    variable l_contentValue : jl;
    variable l_keywordsMetaValidation : jl;
    variable l_abstractMetaValidation : jl;
    variable l_descriptionMetaValidation : jl;
begin
    l_storeName := p_storeName;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MetasValidation__initFields\(this);
    jdisc := \MetasValidation__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(l_storeName));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MetasValidation__uset_metaValidationVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_contentValue := jr_concat(jm_getName_0(\MetasValidation__uget_storeFrontInterface\(this)), jr_str(" E-Commerce Site"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_keywordsMetaValidation := \MetaValidation__new_4\(jgetf_NAME(\HtmlMetaAttributeDataFactory__s_getInstance_0\), jr_str("Keywords"), jgetf_KEYWORDS(\HtmlMetaAttributeValuesData__s_getInstance_0\), l_contentValue);
    if (jexc /= 0) then
        return 0;
    end if;
    l_abstractMetaValidation := \MetaValidation__new_4\(jgetf_NAME(\HtmlMetaAttributeDataFactory__s_getInstance_0\), jr_str("Abstract"), jgetf_ABSTRACT(\HtmlMetaAttributeValuesData__s_getInstance_0\), l_contentValue);
    if (jexc /= 0) then
        return 0;
    end if;
    l_descriptionMetaValidation := \MetaValidation__new_4\(jgetf_NAME(\HtmlMetaAttributeDataFactory__s_getInstance_0\), jr_str("Description"), jgetf_DESCRIPTION(\HtmlMetaAttributeValuesData__s_getInstance_0\), l_contentValue);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xMetaValidation\(\MetasValidation__uget_metaValidationVector\(this), l_keywordsMetaValidation);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xMetaValidation\(\MetasValidation__uget_metaValidationVector\(this), l_abstractMetaValidation);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xMetaValidation\(\MetasValidation__uget_metaValidationVector\(this), l_descriptionMetaValidation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MetasValidation__new_1\(p_storeName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MetasValidation__clinit\;
    this := jnew(jcid_MetasValidation, jsize_MetasValidation);
    jdisc := \MetasValidation__init_1\(this, p_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MetasValidation__init_b_1\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MetasValidation__initFields\(this);
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CommonStrings__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MetasValidation__new_b_1\(p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MetasValidation__clinit\;
    this := jnew(jcid_MetasValidation, jsize_MetasValidation);
    jdisc := \MetasValidation__init_b_1\(this, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MetasValidation__m_isValid_0\(this : jl) return jl is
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
            jdisc := \jm_put_4__hSOSU\(\MetasValidation__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\MetasValidation__uget_commonStrings\(this)), l_e);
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
impure function \MetasValidation__m_validationInfo_0\(this : jl) return jl is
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
            jdisc := \jm_put_4__hSOSU\(\MetasValidation__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \MetasValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \MetasValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \MetasValidation__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_metaArray : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N74583 : boolean;
    variable l_metaValidation : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, jgetf_NAME(\HtmlMetasData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_metaArray := \jm_toArrayType_1__hA__xMetaValidationA\(\MetasValidation__uget_metaValidationVector\(this), jr_newArray(jm_size_0(\MetasValidation__uget_metaValidationVector\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_metaArray);
    l_i := 0;
    jfirst_N74583 := true;
    loop
        if (not jfirst_N74583) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N74583 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_metaValidation := jr_aget(l_metaArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_metaValidation, l_document));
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

