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
-- jclass EditValidationView extends UserView implements ValidationComponentInterface
-- jfield EditValidationView logUtil
variable \EditValidationView__sinit\ : jl := 0;
impure function \EditValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EditValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \EditValidationView__sinit\ := 1;
    jdisc := \UserView__clinit\;
    return 0;
end function;
impure function \EditValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EditValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EditValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \UserView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EditValidationView__initFields\(this);
    return 0;
end function;
impure function \EditValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EditValidationView__clinit\;
    this := jnew(jcid_EditValidationView, jsize_EditValidationView);
    jdisc := \EditValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EditValidationView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (\jm_isValid_1__hS\(\UserName__s_getInstance_0\, jm_getUserName_0(jm_getWeblisketSession_0(this))) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\EditValidationView__uget_logUtil\(this), jr_str("Failed to validate username"), this, jgetf_IS_VALID(\EditValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        jdisc := \EditValidationView__uset_user\(this, \jm_getUser_1__hS\(\UserEntityFactory__s_getInstance_0\, jm_getUserName_0(jm_getWeblisketSession_0(this))));
        if (jexc /= 0) then
            exit;
        end if;
        if (\EditValidationView__uget_user\(this) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\EditValidationView__uget_logUtil\(this), jr_str("User does not exist"), this, jgetf_IS_VALID(\EditValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        if (jm_isValid_0(\EditValidationView__uget_user\(this)) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\EditValidationView__uget_logUtil\(this), jr_str("User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(\EditValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\EditValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\EditValidationView__uget_commonStrings\(this)), l_e);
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
impure function \EditValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_isValid_1__hS\(\UserName__s_getInstance_0\, jm_getUserName_0(jm_getWeblisketSession_0(this))) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\EditValidationView__uget_logUtil\(this), jr_str("Failed to validate username"), this, jr_str("validationInfo()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Session User Name is not valid - Your session data has been logged!"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (\EditValidationView__uget_user\(this) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\EditValidationView__uget_logUtil\(this), jr_str("User does not exist"), this, jgetf_IS_VALID(\EditValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("User profile does not exist - Your session data has been logged!"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jm_isValid_0(\EditValidationView__uget_user\(this)) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\EditValidationView__uget_logUtil\(this), jr_str("User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(\EditValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_validationInfo_0(\EditValidationView__uget_user\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\EditValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \EditValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \EditValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \EditValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \UserView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

