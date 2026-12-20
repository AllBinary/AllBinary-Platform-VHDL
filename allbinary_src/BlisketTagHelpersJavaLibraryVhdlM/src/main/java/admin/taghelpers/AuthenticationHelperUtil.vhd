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
-- jpackage admin.taghelpers
-- jclass AuthenticationHelperUtil extends Object
-- jfield AuthenticationHelperUtil logUtil
variable \AuthenticationHelperUtil__sinit\ : jl := 0;
variable \AuthenticationHelperUtil__sv_instance\ : jl := 0;
impure function \AuthenticationHelperUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthenticationHelperUtil__clinit\;
    return \AuthenticationHelperUtil__sv_instance\;
end function;
impure function \AuthenticationHelperUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthenticationHelperUtil__clinit\;
    \AuthenticationHelperUtil__sv_instance\ := v;
    return v;
end function;
impure function \AuthenticationHelperUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AuthenticationHelperUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AuthenticationHelperUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AuthenticationHelperUtil__sv_instance\ := \AuthenticationHelperUtil__new_0\;
    return 0;
end function;
impure function \AuthenticationHelperUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthenticationHelperUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationHelperUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AuthenticationHelperUtil__initFields\(this);
end function;
impure function \AuthenticationHelperUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AuthenticationHelperUtil__clinit\;
    this := jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil);
    jdisc := \AuthenticationHelperUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AuthenticationHelperUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthenticationHelperUtil__clinit\;
    return \AuthenticationHelperUtil__sget_instance\;
    return 0;
end function;
impure function \AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String\(this : jl; p_authenticationHelper : jl; p_filePath : jl) return jl is
    variable l_authenticationHelper : jl;
    variable l_filePath : jl;
    variable jdisc : jl;
    variable l_endIndex : jl;
    variable l_fullPath : jl;
    variable l_downloadFilePermissions : jl;
    variable l_userRoles : jl;
    variable l_userRole : jl;
    variable l_basicUserRole : jl;
begin
    l_authenticationHelper := p_authenticationHelper;
    l_filePath := p_filePath;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\AuthenticationHelperUtil__uget_logUtil\(this), jr_concat(jgetf_START(\CommonLabels__s_getInstance_0\), l_filePath), this, jr_str("isAuthorized()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_endIndex := \jm_getLastSeparatorIndex_1__hS\(\HttpRequestUtil__s_getInstance_0\, l_filePath);
    if (jexc /= 0) then
        return 0;
    end if;
    l_fullPath := \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getWebappPath_0\, \jm_substring_2__hII\(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_downloadFilePermissions := \HttpFilePermissions__new_1\(l_fullPath);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userRoles := jm_getUserRoles_0(l_downloadFilePermissions);
    if (jexc /= 0) then
        return 0;
    end if;
    l_userRole := jm_getRole_0(l_authenticationHelper);
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicUserRole := jm_getBasicUserRole_0(l_userRole);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hO__xBasicUserRole\(l_userRoles, l_basicUserRole)) then
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AuthenticationHelperUtil__uget_logUtil\(this), jr_str("Authorized"), this, jr_str("isAuthorized()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 1;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AuthenticationHelperUtil__uget_logUtil\(this), jr_concat(jr_str("Not Authorized: "), jm_toString_0(l_basicUserRole)), this, jr_str("isAuthorized()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    return 0;
end function;

