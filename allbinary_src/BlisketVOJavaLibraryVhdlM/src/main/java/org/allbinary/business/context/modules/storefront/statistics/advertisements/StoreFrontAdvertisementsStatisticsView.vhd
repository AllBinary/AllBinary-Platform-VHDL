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
-- jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
variable \StoreFrontAdvertisementsStatisticsView__sinit\ : jl := 0;
impure function \StoreFrontAdvertisementsStatisticsView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontAdvertisementsStatisticsView__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontAdvertisementsStatisticsView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatisticsView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatisticsView__init_1\(this : jl; p_storeFrontAdvertisementsStatisticsInterface : jl) return jl is
    variable l_storeFrontAdvertisementsStatisticsInterface : jl;
    variable jdisc : jl;
begin
    l_storeFrontAdvertisementsStatisticsInterface := p_storeFrontAdvertisementsStatisticsInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontAdvertisementsStatisticsView__initFields\(this);
    jdisc := \StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface\(this, l_storeFrontAdvertisementsStatisticsInterface);
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatisticsView__new_1\(p_storeFrontAdvertisementsStatisticsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontAdvertisementsStatisticsView__clinit\;
    this := jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView);
    jdisc := \StoreFrontAdvertisementsStatisticsView__init_1\(this, p_storeFrontAdvertisementsStatisticsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(\StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, jgetf_NAME(\StoreFrontAdvertisementsStatisticsData__s_getInstance_0\), l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

