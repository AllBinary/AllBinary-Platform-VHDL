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
-- jpackage org.allbinary.business.user.modules.admin.store.order
-- jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
variable \OrderStoreAdminUserFactory__sinit\ : jl := 0;
impure function \OrderStoreAdminUserFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrderStoreAdminUserFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OrderStoreAdminUserFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OrderStoreAdminUserFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OrderStoreAdminUserFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrderStoreAdminUserFactory__initFields\(this);
    return 0;
end function;
impure function \OrderStoreAdminUserFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrderStoreAdminUserFactory__clinit\;
    this := jnew(jcid_OrderStoreAdminUserFactory, jsize_OrderStoreAdminUserFactory);
    jdisc := \OrderStoreAdminUserFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OrderStoreAdminUserFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \OrderStoreAdminUser__new_0\;
    return 0;
end function;
impure function \OrderStoreAdminUserFactory__m_getInstance_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
begin
    l_hashMap := p_hashMap;
    return \OrderStoreAdminUser__new_1\(l_hashMap);
    return 0;
end function;

