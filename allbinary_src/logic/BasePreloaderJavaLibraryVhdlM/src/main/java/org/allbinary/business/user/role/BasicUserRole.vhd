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
-- jpackage org.allbinary.business.user.role
-- jclass BasicUserRole extends Object implements Serializable
-- jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
variable \BasicUserRole__sinit\ : jl := 0;
impure function \BasicUserRole__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicUserRole__sinit\ /= 0) then
        return 0;
    end if;
    \BasicUserRole__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicUserRole__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicUserRole__init_4\(this : jl; p_aRole : jl; p_a_int_RoleId : jl; p_aSessionTimeout : jl; p_aSessionInactivityTimeout : jl) return jl is
    variable l_aRole : jl;
    variable l_a_int_RoleId : jl;
    variable l_aSessionTimeout : jl;
    variable l_aSessionInactivityTimeout : jl;
    variable jdisc : jl;
begin
    l_aRole := p_aRole;
    l_a_int_RoleId := p_a_int_RoleId;
    l_aSessionTimeout := p_aSessionTimeout;
    l_aSessionInactivityTimeout := p_aSessionInactivityTimeout;
    jdisc := \BasicUserRole__init_5\(this, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout);
    return 0;
end function;
impure function \BasicUserRole__new_4\(p_aRole : jl; p_a_int_RoleId : jl; p_aSessionTimeout : jl; p_aSessionInactivityTimeout : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicUserRole__clinit\;
    this := jnew(jcid_BasicUserRole, jsize_BasicUserRole);
    jdisc := \BasicUserRole__init_4\(this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicUserRole__init_5\(this : jl; p_aRole : jl; p_aDisplayValue : jl; p_a_int_RoleId : jl; p_aSessionTimeout : jl; p_aSessionInactivityTimeout : jl) return jl is
    variable l_aRole : jl;
    variable l_aDisplayValue : jl;
    variable l_a_int_RoleId : jl;
    variable l_aSessionTimeout : jl;
    variable l_aSessionInactivityTimeout : jl;
    variable jdisc : jl;
begin
    l_aRole := p_aRole;
    l_aDisplayValue := p_aDisplayValue;
    l_a_int_RoleId := p_a_int_RoleId;
    l_aSessionTimeout := p_aSessionTimeout;
    l_aSessionInactivityTimeout := p_aSessionInactivityTimeout;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicUserRole__initFields\(this);
    jdisc := \BasicUserRole__uset_m_int_RoleId\(this, l_a_int_RoleId);
    jdisc := \BasicUserRole__uset_role\(this, l_aRole);
    jdisc := \BasicUserRole__uset_displayValue\(this, l_aDisplayValue);
    jdisc := \BasicUserRole__uset_sessionTimeout\(this, l_aSessionTimeout);
    jdisc := \BasicUserRole__uset_sessionInactivityTimeout\(this, l_aSessionInactivityTimeout);
    jdisc := \jm_add_1__hO\(jgetf_roleVector(\BasicUserRoles__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicUserRole__new_5\(p_aRole : jl; p_aDisplayValue : jl; p_a_int_RoleId : jl; p_aSessionTimeout : jl; p_aSessionInactivityTimeout : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicUserRole__clinit\;
    this := jnew(jcid_BasicUserRole, jsize_BasicUserRole);
    jdisc := \BasicUserRole__init_5\(this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicUserRole__m_getRoleId_0\(this : jl) return jl is
begin
    return \BasicUserRole__uget_m_int_RoleId\(this);
    return 0;
end function;
impure function \BasicUserRole__m_getRole_0\(this : jl) return jl is
begin
    return \BasicUserRole__uget_role\(this);
    return 0;
end function;
impure function \BasicUserRole__m_getSessionTimeout_0\(this : jl) return jl is
begin
    return \BasicUserRole__uget_sessionTimeout\(this);
    return 0;
end function;
impure function \BasicUserRole__m_getSessionInactivityTimeout_0\(this : jl) return jl is
begin
    return \BasicUserRole__uget_sessionInactivityTimeout\(this);
    return 0;
end function;
impure function \BasicUserRole__m_equals_1__pO__xBasicUserRole\(this : jl; p_basicUserRole : jl) return jl is
    variable l_basicUserRole : jl;
begin
    l_basicUserRole := p_basicUserRole;
    if (jm_getRoleId_0(this) = jm_getRoleId_0(l_basicUserRole)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \BasicUserRole__m_toString_0\(this : jl) return jl is
begin
    return jm_getRole_0(this);
    return 0;
end function;

