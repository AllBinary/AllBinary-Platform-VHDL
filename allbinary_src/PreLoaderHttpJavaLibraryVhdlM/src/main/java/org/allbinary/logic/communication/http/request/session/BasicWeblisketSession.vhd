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
-- jpackage org.allbinary.logic.communication.http.request.session
-- jclass BasicWeblisketSession extends Object
-- jfield BasicWeblisketSession session pageContext
variable \BasicWeblisketSession__sinit\ : jl := 0;
impure function \BasicWeblisketSession__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicWeblisketSession__sinit\ /= 0) then
        return 0;
    end if;
    \BasicWeblisketSession__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicWeblisketSession__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicWeblisketSession__init_1\(this : jl; p_pageContext : jl) return jl is
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_request : jl;
begin
    l_pageContext := p_pageContext;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeblisketSession__initFields\(this);
    jdisc := \BasicWeblisketSession__uset_pageContext\(this, l_pageContext);
    l_request := jm_getRequest_0(l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeblisketSession__uset_session\(this, \jm_getSession_1__hZ\(l_request, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeblisketSession__new_1\(p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicWeblisketSession__clinit\;
    this := jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession);
    jdisc := \BasicWeblisketSession__init_1\(this, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole\(this : jl; p_aRole : jl) return jl is
    variable l_aRole : jl;
    variable jdisc : jl;
begin
    l_aRole := p_aRole;
    jdisc := \jm_setAttribute_2__hSO__xString_BasicUserRole\(\BasicWeblisketSession__uget_session\(this), jm_toString_0(\BasicUserRoleData__sget_NAME\), l_aRole);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeblisketSession__m_getRole_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\BasicWeblisketSession__uget_session\(this), jm_toString_0(\BasicUserRoleData__sget_NAME\));
    return 0;
end function;
impure function \BasicWeblisketSession__m_setPassword_1__pS\(this : jl; p_password : jl) return jl is
    variable l_password : jl;
    variable jdisc : jl;
begin
    l_password := p_password;
    jdisc := \jm_setAttribute_2__hSS\(\BasicWeblisketSession__uget_session\(this), \UserData__sget_PASSWORD\, l_password);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeblisketSession__m_setUserName_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    jdisc := \jm_setAttribute_2__hSS\(\BasicWeblisketSession__uget_session\(this), \UserData__sget_USERNAME\, l_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeblisketSession__m_setPaymentMethod_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_setAttribute_2__hSS\(\BasicWeblisketSession__uget_session\(this), jm_toString_0(\PaymentGatewayData__sget_NAME\), l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeblisketSession__m_setAuthenticated_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setAttribute_2__hSS\(\BasicWeblisketSession__uget_session\(this), \WeblisketSessionData__sget_AUTHENTICATED\, jgetf_TRUE_STRING(\BooleanFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeblisketSession__m_setAttempts_1__pO__xInteger\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_setAttribute_2__hSO__xString_Integer\(\BasicWeblisketSession__uget_session\(this), \WeblisketSessionData__sget_ATTEMPTS\, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeblisketSession__m_setTimeout_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_setAttribute_2__hUS\(\BasicWeblisketSession__uget_session\(this), \WeblisketSessionData__sget_TIMEOUT\, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeblisketSession__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_setAttribute_2__hSS\(\BasicWeblisketSession__uget_session\(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeblisketSession__m_getWebAppPath_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\BasicWeblisketSession__uget_session\(this), \GLOBALS2__sget_WEBAPPPATH\);
    return 0;
end function;
impure function \BasicWeblisketSession__m_getUserName_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\BasicWeblisketSession__uget_session\(this), \UserData__sget_USERNAME\);
    return 0;
end function;
impure function \BasicWeblisketSession__m_getPassword_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\BasicWeblisketSession__uget_session\(this), \UserData__sget_PASSWORD\);
    return 0;
end function;
impure function \BasicWeblisketSession__m_getPaymentMethod_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\BasicWeblisketSession__uget_session\(this), jm_toString_0(\PaymentGatewayData__sget_NAME\));
    return 0;
end function;
impure function \BasicWeblisketSession__m_getAuthentication_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\BasicWeblisketSession__uget_session\(this), \WeblisketSessionData__sget_AUTHENTICATED\);
    return 0;
end function;
impure function \BasicWeblisketSession__m_getAttempts_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\BasicWeblisketSession__uget_session\(this), \WeblisketSessionData__sget_ATTEMPTS\);
    return 0;
end function;
impure function \BasicWeblisketSession__m_getTimeout_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hU\(\BasicWeblisketSession__uget_session\(this), \WeblisketSessionData__sget_TIMEOUT\);
    return 0;
end function;
impure function \BasicWeblisketSession__m_getStoreName_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\BasicWeblisketSession__uget_session\(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    return 0;
end function;
impure function \BasicWeblisketSession__m_setAuthenticated_1__pZ\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_setAttribute_2__hSS\(\BasicWeblisketSession__uget_session\(this), \WeblisketSessionData__sget_AUTHENTICATED\, jgetf_FALSE_STRING(\BooleanFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeblisketSession__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_removeAttribute_1__hS\(\BasicWeblisketSession__uget_session\(this), \WeblisketSessionData__sget_AUTHENTICATED\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeAttribute_1__hU\(\BasicWeblisketSession__uget_session\(this), \WeblisketSessionData__sget_TIMEOUT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeAttribute_1__hS\(\BasicWeblisketSession__uget_session\(this), jm_toString_0(\BasicUserRoleData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeAttribute_1__hS\(\BasicWeblisketSession__uget_session\(this), \UserData__sget_USERNAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeblisketSession__m_getCreationTime_0\(this : jl) return jl is
begin
    return jm_getCreationTime_0(\BasicWeblisketSession__uget_session\(this));
    return 0;
end function;
impure function \BasicWeblisketSession__m_getLastAccessedTime_0\(this : jl) return jl is
    variable l_lastAccessedTime : jl;
begin
    l_lastAccessedTime := jm_getLastAccessedTime_0(\BasicWeblisketSession__uget_session\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_lastAccessedTime;
    return 0;
end function;

