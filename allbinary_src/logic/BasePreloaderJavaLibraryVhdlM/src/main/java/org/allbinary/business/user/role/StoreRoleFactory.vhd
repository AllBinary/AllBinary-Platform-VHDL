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
-- jclass StoreRoleFactory extends Object
-- jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
variable \StoreRoleFactory__sinit\ : jl := 0;
variable \StoreRoleFactory__sv_instance\ : jl := 0;
impure function \StoreRoleFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreRoleFactory__clinit\;
    return \StoreRoleFactory__sv_instance\;
end function;
impure function \StoreRoleFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreRoleFactory__clinit\;
    \StoreRoleFactory__sv_instance\ := v;
    return v;
end function;
impure function \StoreRoleFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreRoleFactory__sinit\ /= 0) then
        return 0;
    end if;
    \StoreRoleFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreRoleFactory__sv_instance\ := \StoreRoleFactory__new_0\;
    return 0;
end function;
impure function \StoreRoleFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreRoleFactory__uset_roles\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreRoleFactory__uset_subscriberRoles\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreRoleFactory__uset_wholesaleRoles\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreRoleFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreRoleFactory__clinit\;
    return \StoreRoleFactory__sget_instance\;
    return 0;
end function;
impure function \StoreRoleFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_basicUserRoleFactory : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreRoleFactory__initFields\(this);
    l_basicUserRoleFactory := \BasicUserRoleFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\StoreRoleFactory__uget_roles\(this), jgetf_CUSTOMER(l_basicUserRoleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\StoreRoleFactory__uget_roles\(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\StoreRoleFactory__uget_roles\(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\StoreRoleFactory__uget_subscriberRoles\(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\StoreRoleFactory__uget_wholesaleRoles\(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreRoleFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreRoleFactory__clinit\;
    this := jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory);
    jdisc := \StoreRoleFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreRoleFactory__m_getRoles_0\(this : jl) return jl is
begin
    return \StoreRoleFactory__uget_roles\(this);
    return 0;
end function;
impure function \StoreRoleFactory__m_getSubscriberRoles_0\(this : jl) return jl is
begin
    return \StoreRoleFactory__uget_subscriberRoles\(this);
    return 0;
end function;
impure function \StoreRoleFactory__m_getWholesaleRoles_0\(this : jl) return jl is
begin
    return \StoreRoleFactory__uget_wholesaleRoles\(this);
    return 0;
end function;

