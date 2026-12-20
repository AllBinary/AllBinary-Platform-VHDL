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
-- jpackage org.allbinary.business.user.modules.admin.store.order.review
-- jclass ReviewOrderStoreAdminUser extends User
variable \ReviewOrderStoreAdminUser__sinit\ : jl := 0;
impure function \ReviewOrderStoreAdminUser__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ReviewOrderStoreAdminUser__sinit\ /= 0) then
        return 0;
    end if;
    \ReviewOrderStoreAdminUser__sinit\ := 1;
    jdisc := \User__clinit\;
    return 0;
end function;
impure function \ReviewOrderStoreAdminUser__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ReviewOrderStoreAdminUser__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \User__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReviewOrderStoreAdminUser__initFields\(this);
    return 0;
end function;
impure function \ReviewOrderStoreAdminUser__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ReviewOrderStoreAdminUser__clinit\;
    this := jnew(jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser);
    jdisc := \ReviewOrderStoreAdminUser__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ReviewOrderStoreAdminUser__init_1\(this : jl; p_userHashMap : jl) return jl is
    variable l_userHashMap : jl;
    variable jdisc : jl;
begin
    l_userHashMap := p_userHashMap;
    jdisc := \User__init_1\(this, l_userHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReviewOrderStoreAdminUser__initFields\(this);
    return 0;
end function;
impure function \ReviewOrderStoreAdminUser__new_1\(p_userHashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ReviewOrderStoreAdminUser__clinit\;
    this := jnew(jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser);
    jdisc := \ReviewOrderStoreAdminUser__init_1\(this, p_userHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ReviewOrderStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface\(this : jl; p_weblisketSession : jl) return jl is
    variable l_weblisketSession : jl;
    variable jdisc : jl;
begin
    l_weblisketSession := p_weblisketSession;
    jdisc := \User__m_validateSession_1__hO__xWeblisketSessionInterface\(this, l_weblisketSession);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_updateSession_1__hO__xWeblisketSessionInterface\(this, l_weblisketSession);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReviewOrderStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface\(this : jl; p_weblisketSession : jl) return jl is
    variable l_weblisketSession : jl;
    variable jdisc : jl;
begin
    l_weblisketSession := p_weblisketSession;
    jdisc := \jm_setStoreName_1__hU\(l_weblisketSession, jm_getPermissions_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

