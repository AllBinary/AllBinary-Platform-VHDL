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
-- jclass AffiliateUserFactory extends Object implements UserFactoryInterface
variable \AffiliateUserFactory__sinit\ : jl := 0;
impure function \AffiliateUserFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AffiliateUserFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AffiliateUserFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AffiliateUserFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AffiliateUserFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AffiliateUserFactory__initFields\(this);
    return 0;
end function;
impure function \AffiliateUserFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AffiliateUserFactory__clinit\;
    this := jnew(jcid_AffiliateUserFactory, jsize_AffiliateUserFactory);
    jdisc := \AffiliateUserFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AffiliateUserFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \AffiliateUser__new_0\;
    return 0;
end function;
impure function \AffiliateUserFactory__m_getInstance_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
begin
    l_hashMap := p_hashMap;
    return \AffiliateUser__new_1\(l_hashMap);
    return 0;
end function;

