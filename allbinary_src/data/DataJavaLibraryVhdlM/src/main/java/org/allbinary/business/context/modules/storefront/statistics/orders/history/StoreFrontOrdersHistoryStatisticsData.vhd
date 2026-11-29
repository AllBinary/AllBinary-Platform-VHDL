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
-- jclass StoreFrontOrdersHistoryStatisticsData extends Object
-- jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
variable \StoreFrontOrdersHistoryStatisticsData__sinit\ : jl := 0;
variable \StoreFrontOrdersHistoryStatisticsData__sv_instance\ : jl := 0;
impure function \StoreFrontOrdersHistoryStatisticsData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontOrdersHistoryStatisticsData__clinit\;
    return \StoreFrontOrdersHistoryStatisticsData__sv_instance\;
end function;
impure function \StoreFrontOrdersHistoryStatisticsData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontOrdersHistoryStatisticsData__clinit\;
    \StoreFrontOrdersHistoryStatisticsData__sv_instance\ := v;
    return v;
end function;
impure function \StoreFrontOrdersHistoryStatisticsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontOrdersHistoryStatisticsData__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontOrdersHistoryStatisticsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreFrontOrdersHistoryStatisticsData__sv_instance\ := \StoreFrontOrdersHistoryStatisticsData__new_0\;
    return 0;
end function;
impure function \StoreFrontOrdersHistoryStatisticsData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontOrdersHistoryStatisticsData__uset_NAME\(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS\(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL\(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST\(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontOrdersHistoryStatisticsData__uset_TAXES\(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontOrdersHistoryStatisticsData__uset_TOTAL\(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontOrdersHistoryStatisticsData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontOrdersHistoryStatisticsData__clinit\;
    return \StoreFrontOrdersHistoryStatisticsData__sget_instance\;
    return 0;
end function;
impure function \StoreFrontOrdersHistoryStatisticsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontOrdersHistoryStatisticsData__initFields\(this);
    return 0;
end function;
impure function \StoreFrontOrdersHistoryStatisticsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontOrdersHistoryStatisticsData__clinit\;
    this := jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData);
    jdisc := \StoreFrontOrdersHistoryStatisticsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

