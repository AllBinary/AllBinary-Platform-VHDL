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
-- jclass PostLoadPlatformImage extends PlatformImage
variable \PostLoadPlatformImage__sinit\ : jl := 0;
variable \PostLoadPlatformImage__sv_instance\ : jl := 0;
impure function \PostLoadPlatformImage__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PostLoadPlatformImage__clinit\;
    return \PostLoadPlatformImage__sv_instance\;
end function;
impure function \PostLoadPlatformImage__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PostLoadPlatformImage__clinit\;
    \PostLoadPlatformImage__sv_instance\ := v;
    return v;
end function;
impure function \PostLoadPlatformImage__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PostLoadPlatformImage__sinit\ /= 0) then
        return 0;
    end if;
    \PostLoadPlatformImage__sinit\ := 1;
    jdisc := \PlatformImage__clinit\;
    \PostLoadPlatformImage__sv_instance\ := \PostLoadPlatformImage__new_0\;
    return 0;
end function;
impure function \PostLoadPlatformImage__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PostLoadPlatformImage__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformImage__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PostLoadPlatformImage__initFields\(this);
end function;
impure function \PostLoadPlatformImage__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PostLoadPlatformImage__clinit\;
    this := jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage);
    jdisc := \PostLoadPlatformImage__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PostLoadPlatformImage__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PostLoadPlatformImage__clinit\;
    return \PostLoadPlatformImage__sget_instance\;
    return 0;
end function;

