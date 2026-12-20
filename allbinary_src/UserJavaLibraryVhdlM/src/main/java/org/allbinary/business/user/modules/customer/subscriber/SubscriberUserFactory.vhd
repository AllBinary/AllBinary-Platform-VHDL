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
-- jpackage org.allbinary.business.user.modules.customer.subscriber
-- jclass SubscriberUserFactory extends Object implements UserFactoryInterface
variable \SubscriberUserFactory__sinit\ : jl := 0;
impure function \SubscriberUserFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SubscriberUserFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SubscriberUserFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SubscriberUserFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SubscriberUserFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SubscriberUserFactory__initFields\(this);
    return 0;
end function;
impure function \SubscriberUserFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SubscriberUserFactory__clinit\;
    this := jnew(jcid_SubscriberUserFactory, jsize_SubscriberUserFactory);
    jdisc := \SubscriberUserFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SubscriberUserFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \SubscriberUser__new_0\;
    return 0;
end function;
impure function \SubscriberUserFactory__m_getInstance_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
begin
    l_hashMap := p_hashMap;
    return \SubscriberUser__new_1\(l_hashMap);
    return 0;
end function;

