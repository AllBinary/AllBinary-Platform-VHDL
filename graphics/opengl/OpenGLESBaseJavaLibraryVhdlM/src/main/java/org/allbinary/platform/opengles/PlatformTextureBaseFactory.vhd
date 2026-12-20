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
-- jpackage org.allbinary.platform.opengles
-- jclass PlatformTextureBaseFactory extends Object
-- jfield PlatformTextureBaseFactory commonStrings
variable \PlatformTextureBaseFactory__sinit\ : jl := 0;
variable \PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY\ : jl := 0;
impure function \PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformTextureBaseFactory__clinit\;
    return \PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY\;
end function;
impure function \PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformTextureBaseFactory__clinit\;
    \PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY\ := v;
    return v;
end function;
impure function \PlatformTextureBaseFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlatformTextureBaseFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PlatformTextureBaseFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY\ := \PlatformTextureBaseFactory__new_0\;
    return 0;
end function;
impure function \PlatformTextureBaseFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformTextureBaseFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlatformTextureBaseFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlatformTextureBaseFactory__initFields\(this);
end function;
impure function \PlatformTextureBaseFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlatformTextureBaseFactory__clinit\;
    this := jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory);
    jdisc := \PlatformTextureBaseFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean\(this : jl; p_gl : jl; p_target : jl; p_level : jl; p_image : jl; p_border : jl; p_flip : jl) return jl is
    variable l_gl : jl;
    variable l_target : jl;
    variable l_level : jl;
    variable l_image : jl;
    variable l_border : jl;
    variable l_flip : jl;
begin
    l_gl := p_gl;
    l_target := p_target;
    l_level := p_level;
    l_image := p_image;
    l_border := p_border;
    l_flip := p_flip;
    return 0;
end function;

