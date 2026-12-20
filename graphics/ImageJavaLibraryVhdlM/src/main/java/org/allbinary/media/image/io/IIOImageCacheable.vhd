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
-- jpackage org.allbinary.media.image.io
-- jclass IIOImageCacheable extends Object implements CacheableInterface
-- jfield IIOImageCacheable key iioImage
variable \IIOImageCacheable__sinit\ : jl := 0;
impure function \IIOImageCacheable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IIOImageCacheable__sinit\ /= 0) then
        return 0;
    end if;
    \IIOImageCacheable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \IIOImageCacheable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IIOImageCacheable__init_1\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \IIOImageCacheable__initFields\(this);
    jdisc := \IIOImageCacheable__uset_key\(this, l_key);
    return 0;
end function;
impure function \IIOImageCacheable__new_1\(p_key : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IIOImageCacheable__clinit\;
    this := jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable);
    jdisc := \IIOImageCacheable__init_1\(this, p_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IIOImageCacheable__m_getKey_0\(this : jl) return jl is
begin
    return \IIOImageCacheable__uget_key\(this);
    return 0;
end function;
impure function \IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage\(this : jl; p_bufferedImage : jl) return jl is
    variable l_bufferedImage : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    jdisc := \jm_setIioImage_1__hO__xIIOImage\(this, \IIOImage__new_3\(l_bufferedImage, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \IIOImageCacheable__m_getIioImage_0\(this : jl) return jl is
begin
    return \IIOImageCacheable__uget_iioImage\(this);
    return 0;
end function;
impure function \IIOImageCacheable__m_setIioImage_1__pO__xIIOImage\(this : jl; p_iioImage : jl) return jl is
    variable l_iioImage : jl;
    variable jdisc : jl;
begin
    l_iioImage := p_iioImage;
    jdisc := \IIOImageCacheable__uset_iioImage\(this, l_iioImage);
    return 0;
end function;
impure function \IIOImageCacheable__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Reusable IIOImage"));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

