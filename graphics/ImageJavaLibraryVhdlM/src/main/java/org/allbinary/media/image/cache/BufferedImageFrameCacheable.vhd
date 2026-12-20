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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
-- jfield BufferedImageFrameCacheable frame bufferedImage
variable \BufferedImageFrameCacheable__sinit\ : jl := 0;
impure function \BufferedImageFrameCacheable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BufferedImageFrameCacheable__sinit\ /= 0) then
        return 0;
    end if;
    \BufferedImageFrameCacheable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BufferedImageFrameCacheable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BufferedImageFrameCacheable__init_2\(this : jl; p_bufferedImage : jl; p_frame : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_frame := p_frame;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedImageFrameCacheable__initFields\(this);
    jdisc := \BufferedImageFrameCacheable__uset_frame\(this, l_frame);
    jdisc := \jm_setBufferedImage_1__hO__xBufferedImage\(this, l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BufferedImageFrameCacheable__new_2\(p_bufferedImage : jl; p_frame : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BufferedImageFrameCacheable__clinit\;
    this := jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable);
    jdisc := \BufferedImageFrameCacheable__init_2\(this, p_bufferedImage, p_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BufferedImageFrameCacheable__m_getKey_0\(this : jl) return jl is
begin
    return \BufferedImageFrameCacheable__uget_frame\(this);
    return 0;
end function;
impure function \BufferedImageFrameCacheable__m_getBufferedImage_0\(this : jl) return jl is
begin
    return \BufferedImageFrameCacheable__uget_bufferedImage\(this);
    return 0;
end function;
impure function \BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage\(this : jl; p_bufferedImage : jl) return jl is
    variable l_bufferedImage : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    jdisc := \BufferedImageFrameCacheable__uset_bufferedImage\(this, l_bufferedImage);
    return 0;
end function;
impure function \BufferedImageFrameCacheable__m_getFrame_0\(this : jl) return jl is
begin
    return \BufferedImageFrameCacheable__uget_frame\(this);
    return 0;
end function;
impure function \BufferedImageFrameCacheable__m_setFrame_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    jdisc := \BufferedImageFrameCacheable__uset_frame\(this, l_frame);
    return 0;
end function;
impure function \BufferedImageFrameCacheable__m_toString_0\(this : jl) return jl is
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Frame: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hO\(l_stringBuffer, jm_getFrame_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

