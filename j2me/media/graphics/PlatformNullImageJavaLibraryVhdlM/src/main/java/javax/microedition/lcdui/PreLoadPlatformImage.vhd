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
-- jpackage javax.microedition.lcdui
-- jclass PreLoadPlatformImage extends PlatformImage
variable \PreLoadPlatformImage__sinit\ : jl := 0;
variable \PreLoadPlatformImage__sv_instance\ : jl := 0;
impure function \PreLoadPlatformImage__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PreLoadPlatformImage__clinit\;
    return \PreLoadPlatformImage__sv_instance\;
end function;
impure function \PreLoadPlatformImage__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PreLoadPlatformImage__clinit\;
    \PreLoadPlatformImage__sv_instance\ := v;
    return v;
end function;
impure function \PreLoadPlatformImage__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PreLoadPlatformImage__sinit\ /= 0) then
        return 0;
    end if;
    \PreLoadPlatformImage__sinit\ := 1;
    jdisc := \PlatformImage__clinit\;
    \PreLoadPlatformImage__sv_instance\ := \PreLoadPlatformImage__new_0\;
    return 0;
end function;
impure function \PreLoadPlatformImage__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PreLoadPlatformImage__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformImage__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PreLoadPlatformImage__initFields\(this);
end function;
impure function \PreLoadPlatformImage__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PreLoadPlatformImage__clinit\;
    this := jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage);
    jdisc := \PreLoadPlatformImage__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PreLoadPlatformImage__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PreLoadPlatformImage__clinit\;
    return \PreLoadPlatformImage__sget_instance\;
    return 0;
end function;

