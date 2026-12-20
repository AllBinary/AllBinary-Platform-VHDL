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
-- jpackage views.business.context.modules.storefront.customizer.hedges.header
-- jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
-- jfield InsertHeaderValidationView logUtil LOGOPATH
variable \InsertHeaderValidationView__sinit\ : jl := 0;
impure function \InsertHeaderValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InsertHeaderValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \InsertHeaderValidationView__sinit\ := 1;
    jdisc := \TopBarView__clinit\;
    return 0;
end function;
impure function \InsertHeaderValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InsertHeaderValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InsertHeaderValidationView__uset_LOGOPATH\(this, jr_str("logo/"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertHeaderValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_multipartRequestHashMap : jl;
    variable l_storeFrontInterface : jl;
    variable l_fullPath : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \TopBarView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InsertHeaderValidationView__initFields\(this);
    l_multipartRequestHashMap := jm_toHashMap_0(\MultipartRequestParams__new_1\(jm_getPageContext_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_fullPath := jr_concat(jr_concat(\URLGLOBALS__s_getWebappPath_0\, jm_getCurrentHostNamePath_0(l_storeFrontInterface)), \InsertHeaderValidationView__uget_LOGOPATH\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_multipartRequestHashMap, jgetf_IMAGEPATH(\LogoData__s_getInstance_0\), l_fullPath);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InsertHeaderValidationView__uset_heading\(this, \HeadingValidation__new_1\(l_multipartRequestHashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertHeaderValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InsertHeaderValidationView__clinit\;
    this := jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView);
    jdisc := \InsertHeaderValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InsertHeaderValidationView__m_toXmlDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \InsertHeaderValidationView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_isValid : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InsertHeaderValidationView__uget_logUtil\(this), jr_str("topbarValidation"), this, jgetf_IS_VALID(\InsertHeaderValidationView__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_isValid := jm_isValid_0(\InsertHeaderValidationView__uget_heading\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_isValid = 1) then
            jdisc := jm_insert_2(\CustomizerUtil__s_getInstance_0\, jm_getTransformInfoInterface_0(this), jr_strOf(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_isValid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InsertHeaderValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\InsertHeaderValidationView__uget_commonStrings\(this)), l_e);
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
impure function \InsertHeaderValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, jm_validationInfo_0(\InsertHeaderValidationView__uget_heading\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InsertHeaderValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Getting Validation Info");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InsertHeaderValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \InsertHeaderValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \TopBarView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

