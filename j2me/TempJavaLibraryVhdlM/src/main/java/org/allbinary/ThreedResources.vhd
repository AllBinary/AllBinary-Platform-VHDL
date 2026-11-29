--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary
-- jclass ThreedResources extends Object
variable \ThreedResources__sinit\ : jl := 0;
variable \ThreedResources__sv_threedResources\ : jl := 0;
impure function \ThreedResources__sget_threedResources\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreedResources__clinit\;
    return \ThreedResources__sv_threedResources\;
end function;
impure function \ThreedResources__sset_threedResources\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreedResources__clinit\;
    \ThreedResources__sv_threedResources\ := v;
    return v;
end function;
impure function \ThreedResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThreedResources__sinit\ /= 0) then
        return 0;
    end if;
    \ThreedResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ThreedResources__sv_threedResources\ := \ThreedResources__new_0\;
    return 0;
end function;
impure function \ThreedResources__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ThreedResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ThreedResources__initFields\(this);
end function;
impure function \ThreedResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThreedResources__clinit\;
    this := jnew(jcid_ThreedResources, jsize_ThreedResources);
    jdisc := \ThreedResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThreedResources__s_getThreedResources_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreedResources__clinit\;
    return \ThreedResources__sget_threedResources\;
    return 0;
end function;
impure function \ThreedResources__m_add_0\(this : jl) return jl is
begin
    return 0;
end function;

