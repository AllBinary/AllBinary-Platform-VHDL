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
-- jclass StoreFrontInventoryStatisticsData extends Object
-- jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
variable \StoreFrontInventoryStatisticsData__sinit\ : jl := 0;
variable \StoreFrontInventoryStatisticsData__sv_instance\ : jl := 0;
impure function \StoreFrontInventoryStatisticsData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontInventoryStatisticsData__clinit\;
    return \StoreFrontInventoryStatisticsData__sv_instance\;
end function;
impure function \StoreFrontInventoryStatisticsData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontInventoryStatisticsData__clinit\;
    \StoreFrontInventoryStatisticsData__sv_instance\ := v;
    return v;
end function;
impure function \StoreFrontInventoryStatisticsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontInventoryStatisticsData__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontInventoryStatisticsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreFrontInventoryStatisticsData__sv_instance\ := \StoreFrontInventoryStatisticsData__new_0\;
    return 0;
end function;
impure function \StoreFrontInventoryStatisticsData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontInventoryStatisticsData__uset_NAME\(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS\(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontInventoryStatisticsData__uset_TOTALVALUE\(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontInventoryStatisticsData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontInventoryStatisticsData__clinit\;
    return \StoreFrontInventoryStatisticsData__sget_instance\;
    return 0;
end function;
impure function \StoreFrontInventoryStatisticsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontInventoryStatisticsData__initFields\(this);
    return 0;
end function;
impure function \StoreFrontInventoryStatisticsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontInventoryStatisticsData__clinit\;
    this := jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData);
    jdisc := \StoreFrontInventoryStatisticsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

