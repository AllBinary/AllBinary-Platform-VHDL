-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmap extends PlatformBitmapBase
-- jfield OpenGLBitmap image
variable \OpenGLBitmap__sinit\ : jl := 0;
impure function \OpenGLBitmap__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLBitmap__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLBitmap__sinit\ := 1;
    jdisc := \PlatformBitmapBase__clinit\;
    return 0;
end function;
impure function \OpenGLBitmap__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLBitmap__init_1\(this : jl; p_bitmap : jl) return jl is
    variable l_bitmap : jl;
    variable jdisc : jl;
begin
    l_bitmap := p_bitmap;
    jdisc := \PlatformBitmapBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLBitmap__initFields\(this);
    jdisc := \OpenGLBitmap__uset_image\(this, l_bitmap);
    return 0;
end function;
impure function \OpenGLBitmap__new_1\(p_bitmap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLBitmap__clinit\;
    this := jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap);
    jdisc := \OpenGLBitmap__init_1\(this, p_bitmap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLBitmap__m_getImage_0\(this : jl) return jl is
begin
    return \OpenGLBitmap__uget_image\(this);
    return 0;
end function;
impure function \OpenGLBitmap__m_getDepth_0\(this : jl) return jl is
    variable l_mutableImage : jl;
    variable l_immutableImage : jl;
begin
    if jt(jm_isMutable_0(\OpenGLBitmap__uget_image\(this))) then
        l_mutableImage := \OpenGLBitmap__uget_image\(this);
        return jm_getDepth_0(l_mutableImage);
    else
        l_immutableImage := \OpenGLBitmap__uget_image\(this);
        return jm_getDepth_0(l_immutableImage);
    end if;
    return 0;
end function;
impure function \OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int\(this : jl; p_pixels : jl; p_offset : jl; p_stride : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl) return jl is
    variable l_pixels : jl;
    variable l_offset : jl;
    variable l_stride : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_mutableImage : jl;
    variable jdisc : jl;
    variable l_immutableImage : jl;
begin
    l_pixels := p_pixels;
    l_offset := p_offset;
    l_stride := p_stride;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    if jt(jm_isMutable_0(\OpenGLBitmap__uget_image\(this))) then
        l_mutableImage := \OpenGLBitmap__uget_image\(this);
        jdisc := \jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int\(l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_immutableImage := \OpenGLBitmap__uget_image\(this);
        jdisc := \jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int\(l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int\(this : jl; p_pixels : jl; p_offset : jl; p_stride : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl) return jl is
    variable l_pixels : jl;
    variable l_offset : jl;
    variable l_stride : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_pixels := p_pixels;
    l_offset := p_offset;
    l_stride := p_stride;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    jdisc := \jm_setRGB2_7__hAIIIIII__xintA_int_int_int_int_int_int\(\OpenGLBitmap__uget_image\(this), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLBitmap__m_getWidth_0\(this : jl) return jl is
begin
    return jm_getWidth_0(\OpenGLBitmap__uget_image\(this));
    return 0;
end function;
impure function \OpenGLBitmap__m_getHeight_0\(this : jl) return jl is
begin
    return jm_getHeight_0(\OpenGLBitmap__uget_image\(this));
    return 0;
end function;
impure function \OpenGLBitmap__m_recycle_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_disposeImage_1__hO\(\DisposalUtil__s_getInstance_0\, \OpenGLBitmap__uget_image\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

