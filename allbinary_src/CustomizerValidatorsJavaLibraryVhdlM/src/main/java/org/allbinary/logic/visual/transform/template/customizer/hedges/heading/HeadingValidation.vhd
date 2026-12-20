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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
-- jclass HeadingValidation extends Validation implements DomNodeInterface
-- jfield HeadingValidation logUtil title logo
variable \HeadingValidation__sinit\ : jl := 0;
impure function \HeadingValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HeadingValidation__sinit\ /= 0) then
        return 0;
    end if;
    \HeadingValidation__sinit\ := 1;
    jdisc := \Validation__clinit\;
    return 0;
end function;
impure function \HeadingValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HeadingValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HeadingValidation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HeadingValidation__initFields\(this);
    jdisc := \HeadingValidation__uset_title\(this, \TitleValidation__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HeadingValidation__uset_logo\(this, \LogoValidation__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HeadingValidation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HeadingValidation__clinit\;
    this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    jdisc := \HeadingValidation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HeadingValidation__init_1\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
    variable l_headingNodeList : jl;
    variable l_titleNode : jl;
    variable l_logoNode : jl;
begin
    l_document := p_document;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HeadingValidation__initFields\(this);
    l_headingNodeList := \jm_getElementsByTagName_1__hS\(l_document, \HeadingData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_titleNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\TitleData__s_getInstance_0\), jm_getChildNodes_0(\jm_item_1__hI\(l_headingNodeList, 0)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_logoNode := \DomSearchHelper__s_getNode_2__hSU\(jgetf_NAME(\LogoData__s_getInstance_0\), jm_getChildNodes_0(\jm_item_1__hI\(l_headingNodeList, 0)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HeadingValidation__uset_title\(this, \TitleValidation__new_1\(l_titleNode));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HeadingValidation__uset_logo\(this, \LogoValidation__new_1\(l_logoNode));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HeadingValidation__new_1\(p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HeadingValidation__clinit\;
    this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    jdisc := \HeadingValidation__init_1\(this, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HeadingValidation__init_b_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HeadingValidation__initFields\(this);
    jdisc := \jm_getFormData_1__hO__xHashMap\(this, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HeadingValidation__new_b_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HeadingValidation__clinit\;
    this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    jdisc := \HeadingValidation__init_b_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HeadingValidation__m_getFormData_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \HeadingValidation__uset_title\(this, \TitleValidation__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HeadingValidation__uset_logo\(this, \LogoValidation__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HeadingValidation__m_isValid_0\(this : jl) return jl is
    variable l_valid : jl;
    variable l_titleValid : jl;
    variable l_logoValid : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_valid := 1;
        l_titleValid := 1;
        l_logoValid := 1;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\HeadingValidation__uget_logUtil\(this), jgetf_START(\HeadingValidation__uget_commonStrings\(this)), this, jgetf_IS_VALID(\HeadingValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(\HeadingValidation__uget_title\(this))))) then
            l_titleValid := 0;
        end if;
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(\HeadingValidation__uget_logo\(this))))) then
            l_logoValid := 0;
        else
            jdisc := jm_processLogoFile_0(\HeadingValidation__uget_logo\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jt(jnot(jm_booleanValue_0(l_titleValid))) and jt(jnot(jm_booleanValue_0(l_logoValid)))) then
            l_valid := 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\HeadingValidation__uget_logUtil\(this), jr_concat(jr_str("HeadingValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(\HeadingValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\HeadingValidation__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\HeadingValidation__uget_commonStrings\(this)), l_e);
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
impure function \HeadingValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_valid : jl;
    variable l_titleValid : jl;
    variable l_logoValid : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_valid := 1;
        l_titleValid := 1;
        l_logoValid := 1;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(\HeadingValidation__uget_title\(this))))) then
            l_titleValid := 0;
        end if;
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(\HeadingValidation__uget_logo\(this))))) then
            l_logoValid := 0;
        end if;
        if (jt(jnot(jm_booleanValue_0(l_titleValid))) and jt(jnot(jm_booleanValue_0(l_logoValid)))) then
            l_valid := 0;
        end if;
        if jt(jnot(jm_booleanValue_0(l_valid))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Include a title and/or logo for the header."));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\HeadingValidation__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \HeadingValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \HeadingValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \HeadingValidation__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \HeadingData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(\HeadingValidation__uget_logo\(this), l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(\HeadingValidation__uget_title\(this), l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

