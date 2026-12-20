-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmap extends PlatformBitmapBase
-- jfield OpenGLBitmap bitmap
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
    jdisc := \OpenGLBitmap__uset_bitmap\(this, l_bitmap);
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
impure function \OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int\(this : jl; p_pixels : jl; p_offset : jl; p_stride : jl; p_x : jl; p_y : jl; p_width : jl; p_height : jl) return jl is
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
    jdisc := \jm_getPixels_7__hAIIIIII__xintA_int_int_int_int_int_int\(\OpenGLBitmap__uget_bitmap\(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
    if (jexc /= 0) then
        return 0;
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
    jdisc := \jm_setPixels_7__hAIIIIII__xintA_int_int_int_int_int_int\(\OpenGLBitmap__uget_bitmap\(this), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLBitmap__m_getWidth_0\(this : jl) return jl is
begin
    return jm_getWidth_0(\OpenGLBitmap__uget_bitmap\(this));
    return 0;
end function;
impure function \OpenGLBitmap__m_getHeight_0\(this : jl) return jl is
begin
    return jm_getHeight_0(\OpenGLBitmap__uget_bitmap\(this));
    return 0;
end function;
impure function \OpenGLBitmap__m_recycle_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_recycle_0(\OpenGLBitmap__uget_bitmap\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

