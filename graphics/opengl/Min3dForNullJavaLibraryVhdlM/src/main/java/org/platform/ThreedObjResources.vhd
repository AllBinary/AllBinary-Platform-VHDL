--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.platform
-- jclass ThreedObjResources extends Object
-- jfield ThreedObjResources hashtable
variable \ThreedObjResources__sinit\ : jl := 0;
variable \ThreedObjResources__sv_instance\ : jl := 0;
impure function \ThreedObjResources__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreedObjResources__clinit\;
    return \ThreedObjResources__sv_instance\;
end function;
impure function \ThreedObjResources__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreedObjResources__clinit\;
    \ThreedObjResources__sv_instance\ := v;
    return v;
end function;
impure function \ThreedObjResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThreedObjResources__sinit\ /= 0) then
        return 0;
    end if;
    \ThreedObjResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ThreedObjResources__sv_instance\ := \ThreedObjResources__new_0\;
    return 0;
end function;
impure function \ThreedObjResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreedObjResources__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThreedObjResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ThreedObjResources__initFields\(this);
end function;
impure function \ThreedObjResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThreedObjResources__clinit\;
    this := jnew(jcid_ThreedObjResources, jsize_ThreedObjResources);
    jdisc := \ThreedObjResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThreedObjResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreedObjResources__clinit\;
    return \ThreedObjResources__sget_instance\;
    return 0;
end function;
impure function \ThreedObjResources__m_get_1__pS\(this : jl; p_resourceName : jl) return jl is
    variable l_resourceName : jl;
    variable l_resourceName2 : jl;
begin
    l_resourceName := p_resourceName;
    l_resourceName2 := \jm_get_1__hS\(\ThreedObjResources__uget_hashtable\(this), l_resourceName);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_resourceName2 /= 0) then
        return l_resourceName2;
    end if;
    return l_resourceName;
    return 0;
end function;

