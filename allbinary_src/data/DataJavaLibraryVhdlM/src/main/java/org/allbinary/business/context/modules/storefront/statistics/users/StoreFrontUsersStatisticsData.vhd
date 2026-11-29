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
-- jclass StoreFrontUsersStatisticsData extends Object
-- jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
variable \StoreFrontUsersStatisticsData__sinit\ : jl := 0;
variable \StoreFrontUsersStatisticsData__sv_instance\ : jl := 0;
impure function \StoreFrontUsersStatisticsData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontUsersStatisticsData__clinit\;
    return \StoreFrontUsersStatisticsData__sv_instance\;
end function;
impure function \StoreFrontUsersStatisticsData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontUsersStatisticsData__clinit\;
    \StoreFrontUsersStatisticsData__sv_instance\ := v;
    return v;
end function;
impure function \StoreFrontUsersStatisticsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontUsersStatisticsData__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontUsersStatisticsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StoreFrontUsersStatisticsData__sv_instance\ := \StoreFrontUsersStatisticsData__new_0\;
    return 0;
end function;
impure function \StoreFrontUsersStatisticsData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontUsersStatisticsData__uset_NAME\(this, jr_str("STOREFRONT_USERS_STATISTICS_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS\(this, jr_str("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontUsersStatisticsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontUsersStatisticsData__initFields\(this);
    return 0;
end function;
impure function \StoreFrontUsersStatisticsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontUsersStatisticsData__clinit\;
    this := jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData);
    jdisc := \StoreFrontUsersStatisticsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontUsersStatisticsData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontUsersStatisticsData__clinit\;
    return \StoreFrontUsersStatisticsData__sget_instance\;
    return 0;
end function;

