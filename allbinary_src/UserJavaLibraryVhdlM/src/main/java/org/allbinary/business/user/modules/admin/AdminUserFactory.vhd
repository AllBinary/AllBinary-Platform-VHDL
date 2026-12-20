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
-- jpackage org.allbinary.business.user.modules.admin
-- jclass AdminUserFactory extends Object implements UserFactoryInterface
variable \AdminUserFactory__sinit\ : jl := 0;
impure function \AdminUserFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdminUserFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AdminUserFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AdminUserFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdminUserFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdminUserFactory__initFields\(this);
    return 0;
end function;
impure function \AdminUserFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdminUserFactory__clinit\;
    this := jnew(jcid_AdminUserFactory, jsize_AdminUserFactory);
    jdisc := \AdminUserFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdminUserFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \AdminUser__new_0\;
    return 0;
end function;
impure function \AdminUserFactory__m_getInstance_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
begin
    l_hashMap := p_hashMap;
    return \AdminUser__new_1\(l_hashMap);
    return 0;
end function;

