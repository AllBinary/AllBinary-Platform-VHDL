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
-- jclass JvmStatisticsData extends Object
variable \JvmStatisticsData__sinit\ : jl := 0;
variable \JvmStatisticsData__sv_JVM_STATISTICS\ : jl := 0;
impure function \JvmStatisticsData__sget_JVM_STATISTICS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_JVM_STATISTICS\;
end function;
impure function \JvmStatisticsData__sset_JVM_STATISTICS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_JVM_STATISTICS\ := v;
    return v;
end function;
variable \JvmStatisticsData__sv_NAME\ : jl := 0;
impure function \JvmStatisticsData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_NAME\;
end function;
impure function \JvmStatisticsData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_NAME\ := v;
    return v;
end function;
variable \JvmStatisticsData__sv_TOTAL_MEMORY_BYTES\ : jl := 0;
impure function \JvmStatisticsData__sget_TOTAL_MEMORY_BYTES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_TOTAL_MEMORY_BYTES\;
end function;
impure function \JvmStatisticsData__sset_TOTAL_MEMORY_BYTES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_TOTAL_MEMORY_BYTES\ := v;
    return v;
end function;
variable \JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES\ : jl := 0;
impure function \JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES\;
end function;
impure function \JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES\ := v;
    return v;
end function;
variable \JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES\ : jl := 0;
impure function \JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES\;
end function;
impure function \JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES\ := v;
    return v;
end function;
variable \JvmStatisticsData__sv_FREE_MEMORY_BYTES\ : jl := 0;
impure function \JvmStatisticsData__sget_FREE_MEMORY_BYTES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_FREE_MEMORY_BYTES\;
end function;
impure function \JvmStatisticsData__sset_FREE_MEMORY_BYTES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_FREE_MEMORY_BYTES\ := v;
    return v;
end function;
variable \JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES\ : jl := 0;
impure function \JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES\;
end function;
impure function \JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES\ := v;
    return v;
end function;
variable \JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES\ : jl := 0;
impure function \JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES\;
end function;
impure function \JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES\ := v;
    return v;
end function;
variable \JvmStatisticsData__sv_MAX_MEMORY_BYTES\ : jl := 0;
impure function \JvmStatisticsData__sget_MAX_MEMORY_BYTES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_MAX_MEMORY_BYTES\;
end function;
impure function \JvmStatisticsData__sset_MAX_MEMORY_BYTES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_MAX_MEMORY_BYTES\ := v;
    return v;
end function;
variable \JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES\ : jl := 0;
impure function \JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES\;
end function;
impure function \JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES\ := v;
    return v;
end function;
variable \JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES\ : jl := 0;
impure function \JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES\;
end function;
impure function \JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES\ := v;
    return v;
end function;
variable \JvmStatisticsData__sv_NUMBER_OF_THREADS\ : jl := 0;
impure function \JvmStatisticsData__sget_NUMBER_OF_THREADS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    return \JvmStatisticsData__sv_NUMBER_OF_THREADS\;
end function;
impure function \JvmStatisticsData__sset_NUMBER_OF_THREADS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    \JvmStatisticsData__sv_NUMBER_OF_THREADS\ := v;
    return v;
end function;
impure function \JvmStatisticsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\JvmStatisticsData__sinit\ /= 0) then
        return 0;
    end if;
    \JvmStatisticsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \JvmStatisticsData__sv_JVM_STATISTICS\ := jr_str("JVM_STATISTICS_");
    \JvmStatisticsData__sv_NAME\ := jr_concat(\JvmStatisticsData__sget_JVM_STATISTICS\, jr_str("NAME"));
    \JvmStatisticsData__sv_TOTAL_MEMORY_BYTES\ := jr_concat(\JvmStatisticsData__sget_JVM_STATISTICS\, jr_str("TOTAL_MEMORY_BYTES"));
    \JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES\ := jr_concat(\JvmStatisticsData__sget_JVM_STATISTICS\, jr_str("TOTAL_MEMORY_KILOBYTES"));
    \JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES\ := jr_concat(\JvmStatisticsData__sget_JVM_STATISTICS\, jr_str("TOTAL_MEMORY_MEGABYTES"));
    \JvmStatisticsData__sv_FREE_MEMORY_BYTES\ := jr_concat(\JvmStatisticsData__sget_JVM_STATISTICS\, jr_str("FREE_MEMORY_BYTES"));
    \JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES\ := jr_concat(\JvmStatisticsData__sget_JVM_STATISTICS\, jr_str("FREE_MEMORY_KILOBYTES"));
    \JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES\ := jr_concat(\JvmStatisticsData__sget_JVM_STATISTICS\, jr_str("FREE_MEMORY_MEGABYTES"));
    \JvmStatisticsData__sv_MAX_MEMORY_BYTES\ := jr_concat(\JvmStatisticsData__sget_JVM_STATISTICS\, jr_str("MAX_MEMORY_BYTES"));
    \JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES\ := jr_concat(\JvmStatisticsData__sget_JVM_STATISTICS\, jr_str("MAX_MEMORY_KILOBYTES"));
    \JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES\ := jr_concat(\JvmStatisticsData__sget_JVM_STATISTICS\, jr_str("MAX_MEMORY_MEGABYTES"));
    \JvmStatisticsData__sv_NUMBER_OF_THREADS\ := jr_concat(\JvmStatisticsData__sget_JVM_STATISTICS\, jr_str("NUMBER_OF_THREADS"));
    return 0;
end function;
impure function \JvmStatisticsData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \JvmStatisticsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JvmStatisticsData__initFields\(this);
    return 0;
end function;
impure function \JvmStatisticsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \JvmStatisticsData__clinit\;
    this := jnew(jcid_JvmStatisticsData, jsize_JvmStatisticsData);
    jdisc := \JvmStatisticsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

