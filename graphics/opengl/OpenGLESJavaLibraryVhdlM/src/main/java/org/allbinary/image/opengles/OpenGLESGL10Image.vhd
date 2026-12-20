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
-- jclass OpenGLESGL10Image extends OpenGLESImage
-- jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
variable \OpenGLESGL10Image__sinit\ : jl := 0;
impure function \OpenGLESGL10Image__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESGL10Image__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESGL10Image__sinit\ := 1;
    jdisc := \OpenGLESImage__clinit\;
    return 0;
end function;
impure function \OpenGLESGL10Image__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESGL10Image__uset_textureVertexFloatBuffer\(this, jm_asFloatBuffer_0(\jm_order_1__hU\(\ByteBuffer__s_allocateDirect_1__hI\(ji((ji((4 * 4)) * 2))), \ByteOrder__s_nativeOrder_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL10Image__uset_realOpenGLESImageDraw\(this, \OpenGLESGL10Image_1__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL10Image__uset_openGLESImageDraw\(this, \OpenGLESImageDraw__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESGL10Image__init_3\(this : jl; p_image : jl; p_bitmapFactory : jl; p_textureFactory : jl) return jl is
    variable l_image : jl;
    variable l_bitmapFactory : jl;
    variable l_textureFactory : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_bitmapFactory := p_bitmapFactory;
    l_textureFactory := p_textureFactory;
    jdisc := \OpenGLESImage__init_3\(this, l_image, l_bitmapFactory, l_textureFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL10Image__initFields\(this);
    jdisc := jm_initVertices_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESGL10Image__new_3\(p_image : jl; p_bitmapFactory : jl; p_textureFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESGL10Image__clinit\;
    this := jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image);
    jdisc := \OpenGLESGL10Image__init_3\(this, p_image, p_bitmapFactory, p_textureFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESGL10Image__m_initVertices_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_put_1__hD\(\OpenGLESGL10Image__uget_textureVertexFloatBuffer\(this), jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(\OpenGLESGL10Image__uget_textureVertexFloatBuffer\(this), jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(\OpenGLESGL10Image__uget_textureVertexFloatBuffer\(this), jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(\OpenGLESGL10Image__uget_textureVertexFloatBuffer\(this), jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(\OpenGLESGL10Image__uget_textureVertexFloatBuffer\(this), jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(\OpenGLESGL10Image__uget_textureVertexFloatBuffer\(this), jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(\OpenGLESGL10Image__uget_textureVertexFloatBuffer\(this), jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(\OpenGLESGL10Image__uget_textureVertexFloatBuffer\(this), jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_rewind_0(\OpenGLESGL10Image__uget_textureVertexFloatBuffer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESGL10Image__m_set_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable l_gl10 : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_gl10 := l_gl;
    if jt(\OpenGLESImage__m_initTexture_1__hO__xGL10\(this, l_gl10)) then
        jdisc := \jm_load_6__hOIIOIZ\(\OpenGLESGL10Image__uget_textureFactory\(this), l_gl10, \GL10__sget_GL_TEXTURE_2D\, 0, this, 0, 1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_glDisable_1__hI\(l_gl10, \GL10__sget_GL_TEXTURE_2D\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \OpenGLESGL10Image__uset_openGLESImageDraw\(this, \OpenGLESGL10Image__uget_realOpenGLESImageDraw\(this));
        jdisc := \jm_logError_2__hOO\(\OpenGLLogUtil__s_getInstance_0\, l_gl10, this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int\(this : jl; p_gl : jl; p_viewHeight : jl; p_x_src : jl; p_y_src : jl; p_width : jl; p_height : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_gl : jl;
    variable l_viewHeight : jl;
    variable l_x_src : jl;
    variable l_y_src : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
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
    jdisc := \jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int\(\OpenGLESGL10Image__uget_openGLESImageDraw\(this), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int\(this : jl; p_gl : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_gl : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_draw_4__hOIII__xGL10_int_int_int\(\OpenGLESGL10Image__uget_openGLESImageDraw\(this), l_gl, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
-- jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
-- jouter OpenGLESGL10Image_1 OpenGLESGL10Image
impure function \OpenGLESGL10Image_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \OpenGLESGL10Image_1__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESGL10Image_1__uset_glUtil\(this, \GLUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL10Image_1__uset_displayInfoSingleton\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL10Image_1__uset_textureVertexFloatBuffer\(this, \OpenGLESGL10Image_1__uget_textureVertexFloatBuffer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray\(this, jr_newArray(8));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer\(this, jm_asFloatBuffer_0(\jm_order_1__hU\(\ByteBuffer__s_allocateDirect_1__hI\(ji((ji((4 * 4)) * 2))), \ByteOrder__s_nativeOrder_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL10Image_1__uset_regionRectangleFloatArray\(this, jr_arrayOf(jl_vec'(jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer\(this, jm_asFloatBuffer_0(\jm_order_1__hU\(\ByteBuffer__s_allocateDirect_1__hI\(ji((ji((4 * 4)) * 3))), \ByteOrder__s_nativeOrder_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL10Image_1__uset_openGLESImageProperties\(this, \OpenGLESGL10Image_1__uget_openGLESImageProperties\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESGL10Image_1__new_1\(p_jouter : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1);
    jdisc := \OpenGLESGL10Image_1__uset_jouter\(this, p_jouter);
    jdisc := \OpenGLESImageDraw__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL10Image_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int\(this : jl; p_gl : jl; p_viewHeight : jl; p_x_src : jl; p_y_src : jl; p_width : jl; p_height : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_gl : jl;
    variable l_viewHeight : jl;
    variable l_x_src : jl;
    variable l_y_src : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_imageWidth : jl;
    variable l_imageHeight : jl;
    variable jdisc : jl;
    variable l_u_center : jl;
    variable l_v_center : jl;
    variable l_imageProcessor : jl;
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
    l_imageWidth := jm_getWidth_0(\OpenGLESGL10Image_1__uget_jouter\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageHeight := jm_getHeight_0(\OpenGLESGL10Image_1__uget_jouter\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 7, jd2f(jl2d(l_viewHeight)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 1, ji((jr_aget(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 7) - l_height)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 3, l_width);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 4, jr_aget(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 9, jr_aget(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 3));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 10, jr_aget(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 7));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 0, jidiv(l_x_src, l_imageWidth));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 1, jidiv((ji((l_y_src + l_height))), l_imageHeight));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 2, jidiv((ji((l_x_src + l_width))), l_imageWidth));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 3, jr_aget(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 4, jr_aget(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 5, jidiv(l_y_src, l_imageHeight));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 6, jr_aget(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 7, jr_aget(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 5));
    if (jexc /= 0) then
        return 0;
    end if;
    l_u_center := jd2f(jd((jf((jladd(jr_aget(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 0), jr_aget(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 2)))) / jf(jd(2.0)))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_v_center := jd2f(jd((jf((jladd(jr_aget(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 5), jr_aget(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 1)))) / jf(jd(2.0)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_rotateUVs_4__hUDDD\(\OpenGLESGL10Image_1__uget_glUtil\(this), \OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), jd2f(jl2d(ji(0 - jgetf_angle(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this))))), l_u_center, l_v_center);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_glPushMatrix_0(l_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageProcessor := \OpenGLESGL10Image_1__uget_imageProcessor\(this);
    jdisc := \jm_translate_4__hUODD\(\OpenGLESGL10Image_1__uget_openGLESImageTranslate\(this), l_gl, \OpenGLESGL10Image_1__uget_jouter\(this), jd2f(jl2d(l_x)), jd2f(jl2d(ji(0 - l_y))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_scale_3__hUDD__xGL10_float_float\(l_imageProcessor, l_gl, jgetf_scaleX(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)), jgetf_scaleY(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_colorMask_5__hUDDDD__xGL10_float_float_float_float\(l_imageProcessor, l_gl, jgetf_redf(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)), jgetf_greenf(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)), jgetf_bluef(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)), jgetf_alphaf(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate2_2__hUO\(\OpenGLESGL10Image_1__uget_openGLESImageTranslate\(this), l_gl, \OpenGLESGL10Image_1__uget_jouter\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hU\(\OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer\(this), \OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_position_2__hUI\(\OpenGLESGL10Image_1__uget_glUtil\(this), \OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glVertexPointer_4__hIIIU\(l_gl, 3, \GL10__sget_GL_FLOAT\, 0, \OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glEnableClientState_1__hI\(l_gl, \GL10__sget_GL_VERTEX_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glEnable_1__hI\(l_gl, \GL10__sget_GL_TEXTURE_2D\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glBindTexture_2__hII\(l_gl, \GL10__sget_GL_TEXTURE_2D\, jgetf_textureID(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glEnableClientState_1__hI\(l_gl, \GL10__sget_GL_TEXTURE_COORD_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hU\(\OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer\(this), \OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_position_2__hUI\(\OpenGLESGL10Image_1__uget_glUtil\(this), \OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glTexCoordPointer_4__hIIIU\(l_gl, 2, \GL10__sget_GL_FLOAT\, 0, \OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glDrawArrays_3__hIII\(l_gl, \GL10__sget_GL_TRIANGLE_STRIP\, 0, 4);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glDisableClientState_1__hI\(l_gl, \GL10__sget_GL_VERTEX_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glDisableClientState_1__hI\(l_gl, \GL10__sget_GL_TEXTURE_COORD_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glDisable_1__hI\(l_gl, \GL10__sget_GL_TEXTURE_2D\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_glPopMatrix_0(l_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int\(this : jl; p_gl : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_gl : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
    variable l_imageProcessor : jl;
begin
    l_gl := p_gl;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_width := jm_getWidth_0(\OpenGLESGL10Image_1__uget_jouter\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getHeight_0(\OpenGLESGL10Image_1__uget_jouter\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 7, jd2f(jl2d(jm_getLastHeight_0(\OpenGLESGL10Image_1__uget_displayInfoSingleton\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 1, ji((jr_aget(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 7) - l_height)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 3, jd2f(jl2d(l_width)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 4, jr_aget(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 9, jr_aget(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 3));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 10, jr_aget(\OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this), 7));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 0, jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 1, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 2, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 3, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 4, jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 5, jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 6, jd(1.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), 7, jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_glPushMatrix_0(l_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate_4__hUODD\(\OpenGLESGL10Image_1__uget_openGLESImageTranslate\(this), l_gl, \OpenGLESGL10Image_1__uget_jouter\(this), jd2f(jl2d(l_x)), jd2f(jl2d(ji(0 - l_y))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageProcessor := \OpenGLESGL10Image_1__uget_imageProcessor\(this);
    jdisc := \jm_scale_3__hUDD__xGL10_float_float\(l_imageProcessor, l_gl, jgetf_scaleX(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)), jgetf_scaleY(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_colorMask_5__hUDDDD__xGL10_float_float_float_float\(l_imageProcessor, l_gl, jgetf_redf(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)), jgetf_greenf(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)), jgetf_bluef(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)), jgetf_alphaf(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate2_2__hUO\(\OpenGLESGL10Image_1__uget_openGLESImageTranslate\(this), l_gl, \OpenGLESGL10Image_1__uget_jouter\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hU\(\OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer\(this), \OpenGLESGL10Image_1__uget_regionRectangleFloatArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_position_2__hUI\(\OpenGLESGL10Image_1__uget_glUtil\(this), \OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glVertexPointer_4__hIIIU\(l_gl, 3, \GL10__sget_GL_FLOAT\, 0, \OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glEnableClientState_1__hI\(l_gl, \GL10__sget_GL_VERTEX_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glEnable_1__hI\(l_gl, \GL10__sget_GL_TEXTURE_2D\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glBindTexture_2__hII\(l_gl, \GL10__sget_GL_TEXTURE_2D\, jgetf_textureID(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glEnableClientState_1__hI\(l_gl, \GL10__sget_GL_TEXTURE_COORD_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_rotateUVs_4__hUDDD\(\OpenGLESGL10Image_1__uget_glUtil\(this), \OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this), jd2f(jl2d(ji(0 - jgetf_angle(\OpenGLESGL10Image_1__uget_openGLESImageProperties\(this))))), jd(0.5), jd(0.5));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_position_2__hOI\(\OpenGLESGL10Image_1__uget_glUtil\(this), \OpenGLESGL10Image_1__uget_textureVertexFloatBuffer\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hU\(\OpenGLESGL10Image_1__uget_textureVertexFloatBuffer\(this), \OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_position_2__hOI\(\OpenGLESGL10Image_1__uget_glUtil\(this), \OpenGLESGL10Image_1__uget_textureVertexFloatBuffer\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glTexCoordPointer_4__hIIIO\(l_gl, 2, \GL10__sget_GL_FLOAT\, 0, \OpenGLESGL10Image_1__uget_textureVertexFloatBuffer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glDrawArrays_3__hIII\(l_gl, \GL10__sget_GL_TRIANGLE_STRIP\, 0, 4);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glDisableClientState_1__hI\(l_gl, \GL10__sget_GL_VERTEX_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glDisableClientState_1__hI\(l_gl, \GL10__sget_GL_TEXTURE_COORD_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glDisable_1__hI\(l_gl, \GL10__sget_GL_TEXTURE_2D\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_glPopMatrix_0(l_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

