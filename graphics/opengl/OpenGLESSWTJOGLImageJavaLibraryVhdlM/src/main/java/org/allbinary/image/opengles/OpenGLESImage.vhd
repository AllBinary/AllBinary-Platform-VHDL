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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
-- jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
variable \OpenGLESImage__sinit\ : jl := 0;
variable \OpenGLESImage__sv_NULL_OPENGL_IMAGE\ : jl := 0;
impure function \OpenGLESImage__sget_NULL_OPENGL_IMAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImage__clinit\;
    return \OpenGLESImage__sv_NULL_OPENGL_IMAGE\;
end function;
impure function \OpenGLESImage__sset_NULL_OPENGL_IMAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImage__clinit\;
    \OpenGLESImage__sv_NULL_OPENGL_IMAGE\ := v;
    return v;
end function;
variable \OpenGLESImage__sv_texture2dList\ : jl := 0;
impure function \OpenGLESImage__sget_texture2dList\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImage__clinit\;
    return \OpenGLESImage__sv_texture2dList\;
end function;
impure function \OpenGLESImage__sset_texture2dList\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImage__clinit\;
    \OpenGLESImage__sv_texture2dList\ := v;
    return v;
end function;
variable \OpenGLESImage__sv_TYPE\ : jl := 0;
impure function \OpenGLESImage__sget_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImage__clinit\;
    return \OpenGLESImage__sv_TYPE\;
end function;
impure function \OpenGLESImage__sset_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImage__clinit\;
    \OpenGLESImage__sv_TYPE\ := v;
    return v;
end function;
impure function \OpenGLESImage__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESImage__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESImage__sinit\ := 1;
    jdisc := \Image__clinit\;
    \OpenGLESImage__sv_NULL_OPENGL_IMAGE\ := \OpenGLESImage__new_3\(\NullImage__sget_NULL_IMAGE\, \PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY\, \PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY\);
    \OpenGLESImage__sv_texture2dList\ := \BasicArrayListD__new_0\;
    \OpenGLESImage__sv_TYPE\ := 4;
    return 0;
end function;
impure function \OpenGLESImage__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImage__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImage__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImage__uset_imageProcessor\(this, \OpenGLESImageProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImage__uset_openGLESImageTranslate\(this, \OpenGLESImageTranslate__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImage__uset_openGLESImageProperties\(this, \OpenGLESImageProperties__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESImage__init_3\(this : jl; p_image : jl; p_bitmapFactory : jl; p_textureFactory : jl) return jl is
    variable l_image : jl;
    variable l_bitmapFactory : jl;
    variable l_textureFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_bitmapFactory := p_bitmapFactory;
    l_textureFactory := p_textureFactory;
    jdisc := \Image__init_2\(this, jm_getName_0(l_image), \PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImage__initFields\(this);
    jdisc := \OpenGLESImage__uset_openGLBitmap\(this, \jm_createBitmap_1__hO__xImage\(l_bitmapFactory, l_image));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImage__uset_textureFactory\(this, l_textureFactory);
    jdisc := \jm_init_1__hO\(\OpenGLImageCacheFactory__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImage__uset_platformImage\(this, \OpenGLESPostLoadPlatformImage__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESImage__new_3\(p_image : jl; p_bitmapFactory : jl; p_textureFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESImage__clinit\;
    this := jnew(jcid_OpenGLESImage, jsize_OpenGLESImage);
    jdisc := \OpenGLESImage__init_3\(this, p_image, p_bitmapFactory, p_textureFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESImage__m_getHeight_0\(this : jl) return jl is
begin
    return ji((jd2f(jd((jf(jm_getHeight_0(\OpenGLESImage__uget_openGLBitmap\(this))) * jf(jgetf_scaleY2(\OpenGLESImage__uget_openGLESImageProperties\(this))))))));
    return 0;
end function;
impure function \OpenGLESImage__m_getWidth_0\(this : jl) return jl is
begin
    return ji((jd2f(jd((jf(jm_getWidth_0(\OpenGLESImage__uget_openGLBitmap\(this))) * jf(jgetf_scaleX2(\OpenGLESImage__uget_openGLESImageProperties\(this))))))));
    return 0;
end function;
impure function \OpenGLESImage__m_set_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\OpenGLESImage__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESImage__m_initTexture_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable jdisc : jl;
    variable l_textures : jl;
begin
    l_gl := p_gl;
    if jt(jnot(\jm_contains_1__hO\(\OpenGLESImage__sget_texture2dList\, this))) then
        jdisc := \jm_add_1__hO\(\OpenGLESImage__sget_texture2dList\, this);
        if (jexc /= 0) then
            return 0;
        end if;
        l_textures := jr_newArray(1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_glEnable_1__hI\(l_gl, \GL10__sget_GL_TEXTURE_2D\);
        if (jexc /= 0) then
            return 0;
        end if;
        if (jgetf_textureID(\OpenGLESImage__uget_openGLESImageProperties\(this)) /= (-1)) then
            jdisc := jr_aset(l_textures, 0, jgetf_textureID(\OpenGLESImage__uget_openGLESImageProperties\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_glDeleteTextures_3__hIAI__xint_intA_int\(l_gl, 1, l_textures, 0);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_glGenTextures_3__hIAI__xint_intA_int\(l_gl, 1, l_textures, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jsetf_textureID(\OpenGLESImage__uget_openGLESImageProperties\(this), jr_aget(l_textures, 0));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_glBindTexture_2__hII\(l_gl, \GL10__sget_GL_TEXTURE_2D\, jgetf_textureID(\OpenGLESImage__uget_openGLESImageProperties\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_glTexParameterf_3__hIII\(l_gl, \GL10__sget_GL_TEXTURE_2D\, \GL10__sget_GL_TEXTURE_MIN_FILTER\, \GL10__sget_GL_NEAREST\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_glTexParameterf_3__hIII\(l_gl, \GL10__sget_GL_TEXTURE_2D\, \GL10__sget_GL_TEXTURE_WRAP_S\, \GL10__sget_GL_CLAMP_TO_EDGE\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_glTexParameterf_3__hIII\(l_gl, \GL10__sget_GL_TEXTURE_2D\, \GL10__sget_GL_TEXTURE_WRAP_T\, \GL10__sget_GL_CLAMP_TO_EDGE\);
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int\(this : jl; p_gl : jl; p_viewHeight : jl; p_x_src : jl; p_y_src : jl; p_width : jl; p_height : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_gl : jl;
    variable l_viewHeight : jl;
    variable l_x_src : jl;
    variable l_y_src : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_gl := p_gl;
    l_viewHeight := p_viewHeight;
    l_x_src := p_x_src;
    l_y_src := p_y_src;
    l_width := p_width;
    l_height := p_height;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
end function;
impure function \OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int\(this : jl; p_gl : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_gl : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_gl := p_gl;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
end function;
impure function \OpenGLESImage__m_getType_0\(this : jl) return jl is
begin
    return \OpenGLESImage__sget_TYPE\;
    return 0;
end function;
impure function \OpenGLESImage__m_toString_0\(this : jl) return jl is
    variable l_graphicsStrings : jl;
begin
    l_graphicsStrings := \GraphicsStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(\jm_appendfloat_1__hD\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(this)), \Image__m_toString_0\(this)), jgetf_OPACITY(l_graphicsStrings)), jgetf_alphaf(\OpenGLESImage__uget_openGLESImageProperties\(this))));
    return 0;
end function;

