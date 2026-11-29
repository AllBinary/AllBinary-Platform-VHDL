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
-- jpackage org.allbinary.logic.system
-- jclass PlatformAssetManager extends Object
variable \PlatformAssetManager__sinit\ : jl := 0;
variable \PlatformAssetManager__sv_instance\ : jl := 0;
impure function \PlatformAssetManager__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformAssetManager__clinit\;
    return \PlatformAssetManager__sv_instance\;
end function;
impure function \PlatformAssetManager__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformAssetManager__clinit\;
    \PlatformAssetManager__sv_instance\ := v;
    return v;
end function;
impure function \PlatformAssetManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlatformAssetManager__sinit\ /= 0) then
        return 0;
    end if;
    \PlatformAssetManager__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PlatformAssetManager__sv_instance\ := \PlatformAssetManager__new_0\;
    return 0;
end function;
impure function \PlatformAssetManager__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PlatformAssetManager__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlatformAssetManager__initFields\(this);
end function;
impure function \PlatformAssetManager__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlatformAssetManager__clinit\;
    this := jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager);
    jdisc := \PlatformAssetManager__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlatformAssetManager__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformAssetManager__clinit\;
    return \PlatformAssetManager__sget_instance\;
    return 0;
end function;
impure function \PlatformAssetManager__m_getResourceAsStream_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable l_resourceUtil : jl;
    variable l_inputStream : jl;
begin
    l_resource := p_resource;
    l_resourceUtil := \ResourceUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputStream := \jm_getResourceAsStream_1__hS\(l_resourceUtil, l_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_inputStream;
    return 0;
end function;

