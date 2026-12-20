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
-- jclass WeblisketSession extends Object implements WeblisketSessionInterface
-- jfield WeblisketSession session
variable \WeblisketSession__sinit\ : jl := 0;
impure function \WeblisketSession__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WeblisketSession__sinit\ /= 0) then
        return 0;
    end if;
    \WeblisketSession__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \WeblisketSession__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WeblisketSession__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \WeblisketSession__init_b_2\(this, l_hashMap, jm_getRequest_0(l_pageContext));
    return 0;
end function;
impure function \WeblisketSession__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WeblisketSession__clinit\;
    this := jnew(jcid_WeblisketSession, jsize_WeblisketSession);
    jdisc := \WeblisketSession__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WeblisketSession__init_b_2\(this : jl; p_hashMap : jl; p_httpServletRequest : jl) return jl is
    variable l_hashMap : jl;
    variable l_httpServletRequest : jl;
    variable jdisc : jl;
    variable l_propertiesHashMap : jl;
    variable l_request : jl;
begin
    l_hashMap := p_hashMap;
    l_httpServletRequest := p_httpServletRequest;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeblisketSession__initFields\(this);
    l_propertiesHashMap := l_hashMap;
    l_request := l_httpServletRequest;
    jdisc := \WeblisketSession__uset_session\(this, \jm_getSession_1__hZ\(l_request, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getStoreName_0(this) = 0) then
        jdisc := \jm_setStoreName_1__hO__xString\(this, \jm_get_1__hS\(l_propertiesHashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WeblisketSession__new_b_2\(p_hashMap : jl; p_httpServletRequest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WeblisketSession__clinit\;
    this := jnew(jcid_WeblisketSession, jsize_WeblisketSession);
    jdisc := \WeblisketSession__init_b_2\(this, p_hashMap, p_httpServletRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WeblisketSession__m_getId_0\(this : jl) return jl is
begin
    return jm_getId_0(\WeblisketSession__uget_session\(this));
    return 0;
end function;
impure function \WeblisketSession__m_setPassword_1__pS\(this : jl; p_password : jl) return jl is
    variable l_password : jl;
    variable jdisc : jl;
begin
    l_password := p_password;
    jdisc := \jm_setAttribute_2__hSS\(\WeblisketSession__uget_session\(this), \UserData__sget_PASSWORD\, l_password);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_setUserName_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    jdisc := \jm_setAttribute_2__hSS\(\WeblisketSession__uget_session\(this), \UserData__sget_USERNAME\, l_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_setPaymentMethod_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_setAttribute_2__hSS\(\WeblisketSession__uget_session\(this), jm_toString_0(\PaymentGatewayData__sget_NAME\), l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_setAuthenticated_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setAttribute_2__hSS\(\WeblisketSession__uget_session\(this), \WeblisketSessionData__sget_AUTHENTICATED\, jgetf_TRUE_STRING(\BooleanFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_setRole_1__pO__xUserRole\(this : jl; p_aRole : jl) return jl is
    variable l_aRole : jl;
    variable jdisc : jl;
begin
    l_aRole := p_aRole;
    jdisc := \jm_setAttribute_2__hSO__xString_UserRole\(\WeblisketSession__uget_session\(this), jm_toString_0(\UserRoleData__sget_NAME\), l_aRole);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_setAttempts_1__pO__xInteger\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_setAttribute_2__hSO__xString_Integer\(\WeblisketSession__uget_session\(this), \WeblisketSessionData__sget_ATTEMPTS\, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_setTimeout_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_setAttribute_2__hUS\(\WeblisketSession__uget_session\(this), \WeblisketSessionData__sget_TIMEOUT\, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_setAttribute_2__hSS\(\WeblisketSession__uget_session\(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\), l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_getWebAppPath_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\WeblisketSession__uget_session\(this), \GLOBALS2__sget_WEBAPPPATH\);
    return 0;
end function;
impure function \WeblisketSession__m_getUserName_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\WeblisketSession__uget_session\(this), \UserData__sget_USERNAME\);
    return 0;
end function;
impure function \WeblisketSession__m_getPassword_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\WeblisketSession__uget_session\(this), \UserData__sget_PASSWORD\);
    return 0;
end function;
impure function \WeblisketSession__m_getPaymentMethod_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\WeblisketSession__uget_session\(this), jm_toString_0(\PaymentGatewayData__sget_NAME\));
    return 0;
end function;
impure function \WeblisketSession__m_getAuthentication_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\WeblisketSession__uget_session\(this), \WeblisketSessionData__sget_AUTHENTICATED\);
    return 0;
end function;
impure function \WeblisketSession__m_getAttempts_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\WeblisketSession__uget_session\(this), \WeblisketSessionData__sget_ATTEMPTS\);
    return 0;
end function;
impure function \WeblisketSession__m_getTimeout_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hU\(\WeblisketSession__uget_session\(this), \WeblisketSessionData__sget_TIMEOUT\);
    return 0;
end function;
impure function \WeblisketSession__m_getStoreName_0\(this : jl) return jl is
begin
    return \jm_getAttribute_1__hS\(\WeblisketSession__uget_session\(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    return 0;
end function;
impure function \WeblisketSession__m_getRole_0\(this : jl) return jl is
    variable l_userRole : jl;
begin
    l_userRole := \jm_getAttribute_1__hS\(\WeblisketSession__uget_session\(this), jm_toString_0(\UserRoleData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_userRole /= 0) then
        return \UserRoleB__s_getRole_1__hU\(jm_getRole_0(jm_getBasicUserRole_0(l_userRole)));
    else
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_getOrder_0\(this : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable l_basketName : jl;
    variable l_orderInterface : jl;
    variable jdisc : jl;
begin
    l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hO\(jm_getStoreName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_basketName := jm_getBasketName_0(l_storeFrontInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_basketName))) then
        l_orderInterface := \jm_getAttribute_1__hS\(\WeblisketSession__uget_session\(this), l_basketName);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_orderInterface = 0) then
            l_orderInterface := \Order__new_1\(\Basket__new_0\);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_setAttribute_2__hSO__xString_OrderInterface\(\WeblisketSession__uget_session\(this), l_basketName, l_orderInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_orderInterface;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Basket Name Not Found")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_setAuthenticated_1__pZ\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_setAttribute_2__hSS\(\WeblisketSession__uget_session\(this), \WeblisketSessionData__sget_AUTHENTICATED\, jgetf_FALSE_STRING(\BooleanFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_removeAttribute_1__hS\(\WeblisketSession__uget_session\(this), \WeblisketSessionData__sget_AUTHENTICATED\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeAttribute_1__hU\(\WeblisketSession__uget_session\(this), \WeblisketSessionData__sget_TIMEOUT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeAttribute_1__hS\(\WeblisketSession__uget_session\(this), jm_toString_0(\UserRoleData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeAttribute_1__hS\(\WeblisketSession__uget_session\(this), \UserData__sget_USERNAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeblisketSession__m_getCreationTime_0\(this : jl) return jl is
begin
    return jm_getCreationTime_0(\WeblisketSession__uget_session\(this));
    return 0;
end function;
impure function \WeblisketSession__m_getLastAccessedTime_0\(this : jl) return jl is
begin
    return jm_getLastAccessedTime_0(\WeblisketSession__uget_session\(this));
    return 0;
end function;
impure function \WeblisketSession__m_removeBasket_0\(this : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable l_basketName : jl;
    variable jdisc : jl;
begin
    l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hO\(jm_getStoreName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_basketName := jm_getBasketName_0(l_storeFrontInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_basketName))) then
        jdisc := \jm_removeAttribute_1__hS\(\WeblisketSession__uget_session\(this), l_basketName);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

