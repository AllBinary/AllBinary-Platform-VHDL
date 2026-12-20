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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
variable \StoreFrontUsersStatisticsView__sinit\ : jl := 0;
impure function \StoreFrontUsersStatisticsView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontUsersStatisticsView__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontUsersStatisticsView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StoreFrontUsersStatisticsView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreFrontUsersStatisticsView__init_1\(this : jl; p_storeFrontUsersStatisticsInterface : jl) return jl is
    variable l_storeFrontUsersStatisticsInterface : jl;
    variable jdisc : jl;
begin
    l_storeFrontUsersStatisticsInterface := p_storeFrontUsersStatisticsInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontUsersStatisticsView__initFields\(this);
    jdisc := \StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface\(this, l_storeFrontUsersStatisticsInterface);
    return 0;
end function;
impure function \StoreFrontUsersStatisticsView__new_1\(p_storeFrontUsersStatisticsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontUsersStatisticsView__clinit\;
    this := jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView);
    jdisc := \StoreFrontUsersStatisticsView__init_1\(this, p_storeFrontUsersStatisticsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(\StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, jgetf_NAME(\StoreFrontUsersStatisticsData__s_getInstance_0\), l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

