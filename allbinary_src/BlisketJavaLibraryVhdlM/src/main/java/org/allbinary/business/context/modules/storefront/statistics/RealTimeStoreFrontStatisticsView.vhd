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
-- jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
-- jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
variable \RealTimeStoreFrontStatisticsView__sinit\ : jl := 0;
impure function \RealTimeStoreFrontStatisticsView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RealTimeStoreFrontStatisticsView__sinit\ /= 0) then
        return 0;
    end if;
    \RealTimeStoreFrontStatisticsView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RealTimeStoreFrontStatisticsView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RealTimeStoreFrontStatisticsView__init_2\(this : jl; p_storeFrontStatisticsInterface : jl; p_userRole : jl) return jl is
    variable l_storeFrontStatisticsInterface : jl;
    variable l_userRole : jl;
    variable jdisc : jl;
begin
    l_storeFrontStatisticsInterface := p_storeFrontStatisticsInterface;
    l_userRole := p_userRole;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RealTimeStoreFrontStatisticsView__initFields\(this);
    jdisc := \RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface\(this, l_storeFrontStatisticsInterface);
    jdisc := \RealTimeStoreFrontStatisticsView__uset_userRole\(this, l_userRole);
    return 0;
end function;
impure function \RealTimeStoreFrontStatisticsView__new_2\(p_storeFrontStatisticsInterface : jl; p_userRole : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RealTimeStoreFrontStatisticsView__clinit\;
    this := jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView);
    jdisc := \RealTimeStoreFrontStatisticsView__init_2\(this, p_storeFrontStatisticsInterface, p_userRole);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_storeFrontAdvertisementsStatisticsInterface : jl;
    variable l_storeFrontAdvertisementsStatisticsDomNodeInterface : jl;
    variable jdisc : jl;
    variable l_storeFrontInventoryStatisticsInterface : jl;
    variable l_storeFrontInventoryStatisticsDomNodeInterface : jl;
    variable l_storeFrontOrdersHistoryStatisticsInterface : jl;
    variable l_storeFrontOrdersHistoryStatisticsDomNodeInterface : jl;
    variable l_storeFrontUsersStatisticsInterface : jl;
    variable l_storeFrontUsersStatisticsDomNodeInterface : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, jgetf_NAME(\StoreFrontStatisticsData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeFrontAdvertisementsStatisticsInterface := jm_getAdvertisements_0(\RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeFrontAdvertisementsStatisticsDomNodeInterface := \StoreFrontAdvertisementsStatisticsView__new_1\(l_storeFrontAdvertisementsStatisticsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeFrontInventoryStatisticsInterface := jm_getInventory_0(\RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeFrontInventoryStatisticsDomNodeInterface := \StoreFrontInventoryStatisticsView__new_1\(l_storeFrontInventoryStatisticsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_storeFrontInventoryStatisticsDomNodeInterface, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeFrontOrdersHistoryStatisticsInterface := jm_getOrders_0(\RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeFrontOrdersHistoryStatisticsDomNodeInterface := \StoreFrontOrdersHistoryStatisticsView__new_1\(l_storeFrontOrdersHistoryStatisticsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\RealTimeStoreFrontStatisticsView__uget_userRole\(this) = jgetf_ADMINISTRATOR(\UserRoleFactory__s_getInstance_0\)) then
        l_storeFrontUsersStatisticsInterface := jm_getUsers_0(\RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_storeFrontUsersStatisticsDomNodeInterface := \StoreFrontUsersStatisticsView__new_1\(l_storeFrontUsersStatisticsInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_storeFrontUsersStatisticsDomNodeInterface, l_document));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_node;
    return 0;
end function;

