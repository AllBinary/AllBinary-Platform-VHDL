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
-- jpackage org.allbinary.business.context.modules.storefront.statistics
-- jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
-- jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
variable \RealTimeStoreFrontStatistics__sinit\ : jl := 0;
impure function \RealTimeStoreFrontStatistics__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RealTimeStoreFrontStatistics__sinit\ /= 0) then
        return 0;
    end if;
    \RealTimeStoreFrontStatistics__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RealTimeStoreFrontStatistics__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RealTimeStoreFrontStatistics__init_1\(this : jl; p_storeFrontInterface : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable jdisc : jl;
begin
    l_storeFrontInterface := p_storeFrontInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RealTimeStoreFrontStatistics__initFields\(this);
    jdisc := \RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface\(this, \StoreFrontAdvertisementsStatistics__new_1\(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface\(this, \StoreFrontUsersStatistics__new_1\(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface\(this, \StoreFrontInventoryStatistics__new_1\(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface\(this, \StoreFrontOrdersHistoryStatistics__new_1\(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RealTimeStoreFrontStatistics__new_1\(p_storeFrontInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RealTimeStoreFrontStatistics__clinit\;
    this := jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics);
    jdisc := \RealTimeStoreFrontStatistics__init_1\(this, p_storeFrontInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RealTimeStoreFrontStatistics__m_getAdvertisements_0\(this : jl) return jl is
begin
    return \RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface\(this);
    return 0;
end function;
impure function \RealTimeStoreFrontStatistics__m_getUsers_0\(this : jl) return jl is
begin
    return \RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface\(this);
    return 0;
end function;
impure function \RealTimeStoreFrontStatistics__m_getInventory_0\(this : jl) return jl is
begin
    return \RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface\(this);
    return 0;
end function;
impure function \RealTimeStoreFrontStatistics__m_getOrders_0\(this : jl) return jl is
begin
    return \RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface\(this);
    return 0;
end function;

