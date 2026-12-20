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
-- jpackage org.allbinary.business.user.modules.customer.affiliate
-- jclass AffiliateUser extends User
-- jfield AffiliateUser affiliateSales
variable \AffiliateUser__sinit\ : jl := 0;
impure function \AffiliateUser__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AffiliateUser__sinit\ /= 0) then
        return 0;
    end if;
    \AffiliateUser__sinit\ := 1;
    jdisc := \User__clinit\;
    return 0;
end function;
impure function \AffiliateUser__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AffiliateUser__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \User__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AffiliateUser__initFields\(this);
    jdisc := \AffiliateUser__uset_affiliateSales\(this, \AffiliateSales__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AffiliateUser__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AffiliateUser__clinit\;
    this := jnew(jcid_AffiliateUser, jsize_AffiliateUser);
    jdisc := \AffiliateUser__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AffiliateUser__init_1\(this : jl; p_userHashMap : jl) return jl is
    variable l_userHashMap : jl;
    variable jdisc : jl;
begin
    l_userHashMap := p_userHashMap;
    jdisc := \User__init_1\(this, l_userHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AffiliateUser__initFields\(this);
    jdisc := \AffiliateUser__uset_affiliateSales\(this, \AffiliateSales__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AffiliateUser__new_1\(p_userHashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AffiliateUser__clinit\;
    this := jnew(jcid_AffiliateUser, jsize_AffiliateUser);
    jdisc := \AffiliateUser__init_1\(this, p_userHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AffiliateUser__m_validateSession_1__pO__xWeblisketSessionInterface\(this : jl; p_weblisketSession : jl) return jl is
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
impure function \AffiliateUser__m_updateSession_1__pO__xWeblisketSessionInterface\(this : jl; p_weblisketSession : jl) return jl is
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
impure function \AffiliateUser__m_isSessionValid_0\(this : jl) return jl is
begin
    return jm_isValid_0(\AffiliateUser__uget_affiliateSales\(this));
    return 0;
end function;

