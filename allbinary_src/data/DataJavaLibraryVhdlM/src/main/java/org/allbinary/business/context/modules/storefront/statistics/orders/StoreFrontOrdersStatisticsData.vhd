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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders
-- jclass StoreFrontOrdersStatisticsData extends Object
-- jfield StoreFrontOrdersStatisticsData NAME
variable \StoreFrontOrdersStatisticsData__sinit\ : jl := 0;
variable \StoreFrontOrdersStatisticsData__sv_instance\ : jl := 0;
impure function \StoreFrontOrdersStatisticsData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontOrdersStatisticsData__clinit\;
    return \StoreFrontOrdersStatisticsData__sv_instance\;
end function;
impure function \StoreFrontOrdersStatisticsData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontOrdersStatisticsData__clinit\;
    \StoreFrontOrdersStatisticsData__sv_instance\ := v;
    return v;
end function;
impure function \StoreFrontOrdersStatisticsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontOrdersStatisticsData__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontOrdersStatisticsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreFrontOrdersStatisticsData__sv_instance\ := \StoreFrontOrdersStatisticsData__new_0\;
    return 0;
end function;
impure function \StoreFrontOrdersStatisticsData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontOrdersStatisticsData__uset_NAME\(this, jr_str("STOREFRONT_ORDERS_STATISTICS_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontOrdersStatisticsData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontOrdersStatisticsData__clinit\;
    return \StoreFrontOrdersStatisticsData__sget_instance\;
    return 0;
end function;
impure function \StoreFrontOrdersStatisticsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontOrdersStatisticsData__initFields\(this);
    return 0;
end function;
impure function \StoreFrontOrdersStatisticsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontOrdersStatisticsData__clinit\;
    this := jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData);
    jdisc := \StoreFrontOrdersStatisticsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

