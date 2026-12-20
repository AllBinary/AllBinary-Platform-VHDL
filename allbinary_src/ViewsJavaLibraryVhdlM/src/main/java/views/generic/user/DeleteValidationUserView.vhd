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
-- jpackage views.generic.user
-- jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
-- jfield DeleteValidationUserView logUtil userName
variable \DeleteValidationUserView__sinit\ : jl := 0;
impure function \DeleteValidationUserView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DeleteValidationUserView__sinit\ /= 0) then
        return 0;
    end if;
    \DeleteValidationUserView__sinit\ := 1;
    jdisc := \UserView__clinit\;
    return 0;
end function;
impure function \DeleteValidationUserView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DeleteValidationUserView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DeleteValidationUserView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_httpServletRequest : jl;
    variable l_hashMap : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \UserView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DeleteValidationUserView__initFields\(this);
    l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_toHashMap_0(\RequestParams__new_1\(l_httpServletRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DeleteValidationUserView__uset_userName\(this, jm_get_0(\UserName__new_1\(l_hashMap)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\DeleteValidationUserView__uget_logUtil\(this), jr_concat(jr_str("User Name: "), \DeleteValidationUserView__uget_userName\(this)), this, jgetf_CONSTRUCTOR(\DeleteValidationUserView__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DeleteValidationUserView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DeleteValidationUserView__clinit\;
    this := jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView);
    jdisc := \DeleteValidationUserView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DeleteValidationUserView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (\jm_isValid_1__hS\(\UserName__s_getInstance_0\, \DeleteValidationUserView__uget_userName\(this)) = 1) then
            jdisc := \DeleteValidationUserView__uset_user\(this, \jm_getUser_1__hS\(\UserEntityFactory__s_getInstance_0\, \DeleteValidationUserView__uget_userName\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (\DeleteValidationUserView__uget_user\(this) = 0) then
                return 0;
            end if;
        else
            return 0;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\DeleteValidationUserView__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\DeleteValidationUserView__uget_commonStrings\(this)), l_e);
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
impure function \DeleteValidationUserView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_isValid_1__hS\(\UserName__s_getInstance_0\, \DeleteValidationUserView__uget_userName\(this)) = 1) then
            jdisc := \DeleteValidationUserView__uset_user\(this, \jm_getUser_1__hS\(\UserEntityFactory__s_getInstance_0\, \DeleteValidationUserView__uget_userName\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if (\DeleteValidationUserView__uget_user\(this) = 0) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("User does not exist.<br />"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("User Name is not valid.<br />"));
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
            jdisc := \jm_put_4__hSOSU\(\DeleteValidationUserView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \DeleteValidationUserView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \DeleteValidationUserView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \DeleteValidationUserView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \UserView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

