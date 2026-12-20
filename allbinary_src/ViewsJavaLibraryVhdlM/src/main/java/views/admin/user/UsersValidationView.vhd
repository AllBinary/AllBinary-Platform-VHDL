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
-- jpackage views.admin.user
-- jclass UsersValidationView extends UsersView implements ValidationComponentInterface
-- jfield UsersValidationView logUtil
variable \UsersValidationView__sinit\ : jl := 0;
impure function \UsersValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UsersValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \UsersValidationView__sinit\ := 1;
    jdisc := \UsersView__clinit\;
    return 0;
end function;
impure function \UsersValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UsersValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UsersValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_role : jl;
    variable l_userRole : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \UsersView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UsersValidationView__initFields\(this);
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_role := \jm_get_1__hS\(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(\UserRoleData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_userRole := \UserRoleB__s_getRole_1__hS\(l_role);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UsersValidationView__uset_userVector\(this, \jm_getUsersWithRole_1__hO__xUserRole\(\UserEntityFactory__s_getInstance_0\, l_userRole));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UsersValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UsersValidationView__clinit\;
    this := jnew(jcid_UsersValidationView, jsize_UsersValidationView);
    jdisc := \UsersValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UsersValidationView__m_isValid_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        if (jm_size_0(\UsersValidationView__uget_userVector\(this)) > 0) then
            return 1;
        else
            return 0;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UsersValidationView__uget_logUtil\(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(\UsersValidationView__uget_commonStrings\(this)), l_e);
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
impure function \UsersValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return jr_str("No Users");
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UsersValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \UsersValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \UsersValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \UsersValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \UsersView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

