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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
-- jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
variable \StoreFrontOrdersHistoryStatisticsView__sinit\ : jl := 0;
impure function \StoreFrontOrdersHistoryStatisticsView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontOrdersHistoryStatisticsView__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontOrdersHistoryStatisticsView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StoreFrontOrdersHistoryStatisticsView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreFrontOrdersHistoryStatisticsView__init_1\(this : jl; p_storeFrontOrdersHistoryStatisticsInterface : jl) return jl is
    variable l_storeFrontOrdersHistoryStatisticsInterface : jl;
    variable jdisc : jl;
begin
    l_storeFrontOrdersHistoryStatisticsInterface := p_storeFrontOrdersHistoryStatisticsInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontOrdersHistoryStatisticsView__initFields\(this);
    jdisc := \StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface\(this, l_storeFrontOrdersHistoryStatisticsInterface);
    return 0;
end function;
impure function \StoreFrontOrdersHistoryStatisticsView__new_1\(p_storeFrontOrdersHistoryStatisticsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontOrdersHistoryStatisticsView__clinit\;
    this := jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView);
    jdisc := \StoreFrontOrdersHistoryStatisticsView__init_1\(this, p_storeFrontOrdersHistoryStatisticsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(\StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, jgetf_NAME(\StoreFrontOrdersHistoryStatisticsData__s_getInstance_0\), l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

