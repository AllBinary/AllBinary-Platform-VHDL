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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
variable \StoreFrontAdvertisementsStatistics__sinit\ : jl := 0;
impure function \StoreFrontAdvertisementsStatistics__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontAdvertisementsStatistics__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontAdvertisementsStatistics__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatistics__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatistics__init_1\(this : jl; p_storeFrontInterface : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable jdisc : jl;
begin
    l_storeFrontInterface := p_storeFrontInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontAdvertisementsStatistics__initFields\(this);
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatistics__new_1\(p_storeFrontInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontAdvertisementsStatistics__clinit\;
    this := jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics);
    jdisc := \StoreFrontAdvertisementsStatistics__init_1\(this, p_storeFrontInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontAdvertisementsStatistics__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatistics__m_toVector_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatistics__m_getKey_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

