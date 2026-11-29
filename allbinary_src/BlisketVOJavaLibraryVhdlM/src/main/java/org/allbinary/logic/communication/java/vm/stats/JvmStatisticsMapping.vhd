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
-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
variable \JvmStatisticsMapping__sinit\ : jl := 0;
impure function \JvmStatisticsMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\JvmStatisticsMapping__sinit\ /= 0) then
        return 0;
    end if;
    \JvmStatisticsMapping__sinit\ := 1;
    jdisc := \JvmStatistics__clinit\;
    return 0;
end function;
impure function \JvmStatisticsMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \JvmStatisticsMapping__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatistics__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JvmStatisticsMapping__initFields\(this);
    return 0;
end function;
impure function \JvmStatisticsMapping__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \JvmStatisticsMapping__clinit\;
    this := jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping);
    jdisc := \JvmStatisticsMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \JvmStatisticsMapping__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \JvmStatisticsData__sget_FREE_MEMORY_BYTES\, jm_getFreeMemoryBytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES\, jm_getFreeMemoryKilobytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES\, jm_getFreeMemoryMegabytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \JvmStatisticsData__sget_MAX_MEMORY_BYTES\, jm_getMaxMemoryBytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES\, jm_getMaxMemoryKilobytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES\, jm_getMaxMemoryMegabytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \JvmStatisticsData__sget_NUMBER_OF_THREADS\, jm_getNumberOfThreadsString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \JvmStatisticsData__sget_TOTAL_MEMORY_BYTES\, jm_getTotalMemoryBytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES\, jm_getTotalMemoryKilobytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_hashMap, \JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES\, jm_getTotalMemoryMegabytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \JvmStatisticsMapping__m_getKey_0\(this : jl) return jl is
begin
    return \JvmStatisticsData__sget_NAME\;
    return 0;
end function;
impure function \JvmStatisticsMapping__m_toVector_0\(this : jl) return jl is
    variable l_vector : jl;
    variable jdisc : jl;
begin
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_vector, jm_getFreeMemoryBytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_vector, jm_getFreeMemoryKilobytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_vector, jm_getFreeMemoryMegabytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_vector, jm_getMaxMemoryBytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_vector, jm_getMaxMemoryKilobytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_vector, jm_getMaxMemoryMegabytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_vector, jm_getNumberOfThreadsString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_vector, jm_getTotalMemoryBytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_vector, jm_getTotalMemoryKilobytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(l_vector, jm_getTotalMemoryMegabytesString_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;

