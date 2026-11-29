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
-- jclass StoreFrontAdvertisementsStatisticsData extends Object
-- jfield StoreFrontAdvertisementsStatisticsData NAME
variable \StoreFrontAdvertisementsStatisticsData__sinit\ : jl := 0;
variable \StoreFrontAdvertisementsStatisticsData__sv_instance\ : jl := 0;
impure function \StoreFrontAdvertisementsStatisticsData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontAdvertisementsStatisticsData__clinit\;
    return \StoreFrontAdvertisementsStatisticsData__sv_instance\;
end function;
impure function \StoreFrontAdvertisementsStatisticsData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontAdvertisementsStatisticsData__clinit\;
    \StoreFrontAdvertisementsStatisticsData__sv_instance\ := v;
    return v;
end function;
impure function \StoreFrontAdvertisementsStatisticsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontAdvertisementsStatisticsData__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontAdvertisementsStatisticsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreFrontAdvertisementsStatisticsData__sv_instance\ := \StoreFrontAdvertisementsStatisticsData__new_0\;
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatisticsData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontAdvertisementsStatisticsData__uset_NAME\(this, jr_str("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatisticsData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontAdvertisementsStatisticsData__clinit\;
    return \StoreFrontAdvertisementsStatisticsData__sget_instance\;
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatisticsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontAdvertisementsStatisticsData__initFields\(this);
    return 0;
end function;
impure function \StoreFrontAdvertisementsStatisticsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontAdvertisementsStatisticsData__clinit\;
    this := jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData);
    jdisc := \StoreFrontAdvertisementsStatisticsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

