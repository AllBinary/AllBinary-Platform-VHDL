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
-- jpackage views.admin.storefront
-- jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
-- jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
variable \AddValidationStoreFrontView__sinit\ : jl := 0;
impure function \AddValidationStoreFrontView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AddValidationStoreFrontView__sinit\ /= 0) then
        return 0;
    end if;
    \AddValidationStoreFrontView__sinit\ := 1;
    jdisc := \HttpContextView__clinit\;
    return 0;
end function;
impure function \AddValidationStoreFrontView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AddValidationStoreFrontView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AddValidationStoreFrontView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpContextView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AddValidationStoreFrontView__initFields\(this);
    jdisc := \AddValidationStoreFrontView__uset_newStoreFrontInterface\(this, \StoreFront__new_1\(jm_getRequest_0(jm_getPageContext_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getName_0(\AddValidationStoreFrontView__uget_newStoreFrontInterface\(this)) = 0) then
        jdisc := \jm_setName_1__hS\(\AddValidationStoreFrontView__uget_newStoreFrontInterface\(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AddValidationStoreFrontView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AddValidationStoreFrontView__clinit\;
    this := jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView);
    jdisc := \AddValidationStoreFrontView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AddValidationStoreFrontView__m_isValid_0\(this : jl) return jl is
    variable l_valid : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_valid := 1;
        if (jm_isValid_0(\AddValidationStoreFrontView__uget_newStoreFrontInterface\(this)) = 0) then
            l_valid := 0;
        end if;
        if (\StoreFrontFactory__s_getInstance_1__hS\(jm_getName_0(\AddValidationStoreFrontView__uget_newStoreFrontInterface\(this))) /= 0) then
            l_valid := 0;
        end if;
        if jt(jm_isFile_0(\AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(\AbPath__new_2\(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\))))) then
            l_valid := 0;
        end if;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AddValidationStoreFrontView__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\AddValidationStoreFrontView__uget_commonStrings\(this)), l_e);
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
impure function \AddValidationStoreFrontView__m_getStoreViewsPath_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getMainPath_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(\AddValidationStoreFrontView__uget_newStoreFrontInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \AddValidationStoreFrontView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_isValid_0(\AddValidationStoreFrontView__uget_newStoreFrontInterface\(this)) = 0) then
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_validationInfo_0(\AddValidationStoreFrontView__uget_newStoreFrontInterface\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (\StoreFrontFactory__s_getInstance_1__hS\(jm_getName_0(\AddValidationStoreFrontView__uget_newStoreFrontInterface\(this))) /= 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Store name already used<br/>"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jm_isFile_0(\AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(\AbPath__new_2\(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\))))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Store name clashes with template name<br/>"));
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AddValidationStoreFrontView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \AddValidationStoreFrontView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \AddValidationStoreFrontView__m_view_0\(this : jl) return jl is
begin
    return \jm_view_1__hO\(\ValidationOnlyTempUtil__s_getInstance_0\, this);
    return 0;
end function;
impure function \AddValidationStoreFrontView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \HttpContextView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

