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
-- jclass UpdateValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield UpdateValidationUserView logUtil user
variable \UpdateValidationUserView__sinit\ : jl := 0;
impure function \UpdateValidationUserView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpdateValidationUserView__sinit\ /= 0) then
        return 0;
    end if;
    \UpdateValidationUserView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \UpdateValidationUserView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpdateValidationUserView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpdateValidationUserView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpdateValidationUserView__initFields\(this);
    jdisc := \UpdateValidationUserView__uset_user\(this, \NewUserFactory__s_getInstance_1__hO__xTransformInfoInterface\(l_transformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpdateValidationUserView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpdateValidationUserView__clinit\;
    this := jnew(jcid_UpdateValidationUserView, jsize_UpdateValidationUserView);
    jdisc := \UpdateValidationUserView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpdateValidationUserView__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (\jm_getUser_1__hS\(\UserEntityFactory__s_getInstance_0\, jm_getUserName_0(\UpdateValidationUserView__uget_user\(this))) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\UpdateValidationUserView__uget_logUtil\(this), jr_str("User does not exist"), this, jgetf_IS_VALID(\UpdateValidationUserView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        if (jm_isValid_0(\UpdateValidationUserView__uget_user\(this)) = 0) then
            return 0;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UpdateValidationUserView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\UpdateValidationUserView__uget_commonStrings\(this)), l_e);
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
impure function \UpdateValidationUserView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_getUser_1__hS\(\UserEntityFactory__s_getInstance_0\, jm_getUserName_0(\UpdateValidationUserView__uget_user\(this))) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\UpdateValidationUserView__uget_logUtil\(this), jr_str("User does not exist"), this, jr_str("validationInfo()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Unable to update user that does not exist.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jm_isValid_0(\UpdateValidationUserView__uget_user\(this)) = 0) then
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_validationInfo_0(\UpdateValidationUserView__uget_user\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\UpdateValidationUserView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \UpdateValidationUserView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \UpdateValidationUserView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \UpdateValidationUserView__m_view_0\(this : jl) return jl is
begin
    return \jm_view_1__hO\(\ValidationOnlyTempUtil__s_getInstance_0\, this);
    return 0;
end function;
impure function \UpdateValidationUserView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \HttpStoreComponentView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

