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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
variable \StoreFrontInventoryStatisticsView__sinit\ : jl := 0;
impure function \StoreFrontInventoryStatisticsView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontInventoryStatisticsView__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontInventoryStatisticsView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StoreFrontInventoryStatisticsView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreFrontInventoryStatisticsView__init_1\(this : jl; p_storeFrontInventoryStatisticsInterface : jl) return jl is
    variable l_storeFrontInventoryStatisticsInterface : jl;
    variable jdisc : jl;
begin
    l_storeFrontInventoryStatisticsInterface := p_storeFrontInventoryStatisticsInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontInventoryStatisticsView__initFields\(this);
    jdisc := \StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface\(this, l_storeFrontInventoryStatisticsInterface);
    return 0;
end function;
impure function \StoreFrontInventoryStatisticsView__new_1\(p_storeFrontInventoryStatisticsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontInventoryStatisticsView__clinit\;
    this := jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView);
    jdisc := \StoreFrontInventoryStatisticsView__init_1\(this, p_storeFrontInventoryStatisticsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(\StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, jgetf_NAME(\StoreFrontInventoryStatisticsData__s_getInstance_0\), l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

