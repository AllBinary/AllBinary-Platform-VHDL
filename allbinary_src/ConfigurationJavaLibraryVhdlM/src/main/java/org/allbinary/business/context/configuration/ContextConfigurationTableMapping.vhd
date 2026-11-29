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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
-- jfield ContextConfigurationTableMapping contextConfigurationInterface
variable \ContextConfigurationTableMapping__sinit\ : jl := 0;
impure function \ContextConfigurationTableMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ContextConfigurationTableMapping__sinit\ /= 0) then
        return 0;
    end if;
    \ContextConfigurationTableMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ContextConfigurationTableMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ContextConfigurationTableMapping__init_1\(this : jl; p_contextConfigurationInterface : jl) return jl is
    variable l_contextConfigurationInterface : jl;
    variable jdisc : jl;
begin
    l_contextConfigurationInterface := p_contextConfigurationInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ContextConfigurationTableMapping__initFields\(this);
    jdisc := \ContextConfigurationTableMapping__uset_contextConfigurationInterface\(this, l_contextConfigurationInterface);
    return 0;
end function;
impure function \ContextConfigurationTableMapping__new_1\(p_contextConfigurationInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ContextConfigurationTableMapping__clinit\;
    this := jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping);
    jdisc := \ContextConfigurationTableMapping__init_1\(this, p_contextConfigurationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ContextConfigurationTableMapping__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \ContextConfigurationTableMapping__m_getKey_0\(this : jl) return jl is
begin
    return jgetf_NAME(\ContextConfigurationData__s_getInstance_0\);
    return 0;
end function;
impure function \ContextConfigurationTableMapping__m_toVector_0\(this : jl) return jl is
    variable l_vector : jl;
begin
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;

