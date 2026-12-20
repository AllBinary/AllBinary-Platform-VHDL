-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
-- jfield OpenGLBitmapFactory ARGB_8888
variable \OpenGLBitmapFactory__sinit\ : jl := 0;
variable \OpenGLBitmapFactory__sv_instance\ : jl := 0;
impure function \OpenGLBitmapFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLBitmapFactory__clinit\;
    return \OpenGLBitmapFactory__sv_instance\;
end function;
impure function \OpenGLBitmapFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLBitmapFactory__clinit\;
    \OpenGLBitmapFactory__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLBitmapFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLBitmapFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLBitmapFactory__sinit\ := 1;
    jdisc := \PlatformBitmapBaseFactory__clinit\;
    \OpenGLBitmapFactory__sv_instance\ := \OpenGLBitmapFactory__new_0\;
    return 0;
end function;
impure function \OpenGLBitmapFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLBitmapFactory__uset_ARGB_8888\(this, \OpenGLBitmapConfig__new_1\(jgetf_ARGB_8888(\Bitmap__sget_Config\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLBitmapFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformBitmapBaseFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLBitmapFactory__initFields\(this);
end function;
impure function \OpenGLBitmapFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLBitmapFactory__clinit\;
    this := jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory);
    jdisc := \OpenGLBitmapFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLBitmapFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLBitmapFactory__clinit\;
    return \OpenGLBitmapFactory__sget_instance\;
    return 0;
end function;
impure function \OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig\(this : jl; p_width : jl; p_height : jl; p_config : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_config : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_config := p_config;
    return \OpenGLBitmap__new_1\(\Bitmap__s_createBitmap_3__hIIU\(l_width, l_height, jgetf_bitmapConfig(l_config)));
    return 0;
end function;
impure function \OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream\(this : jl; p_inputStream : jl) return jl is
    variable l_inputStream : jl;
begin
    l_inputStream := p_inputStream;
    return \OpenGLBitmap__new_1\(\BitmapFactory__s_decodeStream_1__hO__xInputStream\(l_inputStream));
    return 0;
end function;
impure function \OpenGLBitmapFactory__m_createBitmap_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
begin
    l_image := p_image;
    return \OpenGLBitmap__new_1\(jm_getBitmap_0((l_image)));
    return 0;
end function;

