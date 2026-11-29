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
-- jpackage org.allbinary.system
-- jclass Memory extends Object
variable \Memory__sinit\ : jl := 0;
impure function \Memory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Memory__sinit\ /= 0) then
        return 0;
    end if;
    \Memory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Memory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Memory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Memory__initFields\(this);
end function;
impure function \Memory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Memory__clinit\;
    this := jnew(jcid_Memory, jsize_Memory);
    jdisc := \Memory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Memory__s_getInfo_0\ return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_maxUtilizedMemoryAvailable : jl;
    variable l_memoryUsed : jl;
begin
    jdisc := \Memory__clinit\;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_maxUtilizedMemoryAvailable := jm_maxMemory_0(\Runtime__s_getRuntime_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_memoryUsed := jm_totalMemory_0(\Runtime__s_getRuntime_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("APK Memory: Available: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_maxUtilizedMemoryAvailable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("/"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, jm_maxMemory_0(\Runtime__s_getRuntime_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Used: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_memoryUsed);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Free: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, jlsub(l_maxUtilizedMemoryAvailable, l_memoryUsed));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("/"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hL\(l_stringBuffer, jlsub(jm_maxMemory_0(\Runtime__s_getRuntime_0\), l_memoryUsed));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

