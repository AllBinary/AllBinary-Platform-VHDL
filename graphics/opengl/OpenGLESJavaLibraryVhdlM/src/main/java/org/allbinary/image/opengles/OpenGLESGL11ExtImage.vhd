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
-- jclass OpenGLESGL11ExtImage extends OpenGLESImage
-- jfield OpenGLESGL11ExtImage logUtil a rectangle
variable \OpenGLESGL11ExtImage__sinit\ : jl := 0;
impure function \OpenGLESGL11ExtImage__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESGL11ExtImage__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESGL11ExtImage__sinit\ := 1;
    jdisc := \OpenGLESImage__clinit\;
    return 0;
end function;
impure function \OpenGLESGL11ExtImage__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESGL11ExtImage__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESGL11ExtImage__init_3\(this : jl; p_image : jl; p_bitmapFactory : jl; p_textureFactory : jl) return jl is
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
    jdisc := \OpenGLESGL11ExtImage__initFields\(this);
    jdisc := \jm_onDisplayChangeEvent_1__hU\(this, jgetf_displayChangeEvent(\DisplayInfoSingleton__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESGL11ExtImage__uset_rectangle\(this, jr_arrayOf(jl_vec'(0, jm_getHeight_0(this), jm_getWidth_0(this), ji(0 - jm_getHeight_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESGL11ExtImage__new_3\(p_image : jl; p_bitmapFactory : jl; p_textureFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESGL11ExtImage__clinit\;
    this := jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage);
    jdisc := \OpenGLESGL11ExtImage__init_3\(this, p_image, p_bitmapFactory, p_textureFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent\(this : jl; p_displayChangeEvent : jl) return jl is
    variable l_displayChangeEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_displayChangeEvent := p_displayChangeEvent;
    loop
        jdisc := \jm_putF_3__hSOS\(\OpenGLESGL11ExtImage__uget_logUtil\(this), jgetf_START(\OpenGLESGL11ExtImage__uget_commonStrings\(this)), this, jr_str("onResize"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \OpenGLESGL11ExtImage__uset_a\(this, ji((jm_getLastHeight_0(\DisplayInfoSingleton__s_getInstance_0\) - jm_getHeight_0(this))));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\OpenGLESGL11ExtImage__uget_logUtil\(this), jgetf_EXCEPTION(\OpenGLESGL11ExtImage__uget_commonStrings\(this)), this, jr_str("onResize"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESGL11ExtImage__m_set_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable jdisc : jl;
    variable l_gl11 : jl;
begin
    l_gl := p_gl;
    jdisc := \jm_onDisplayChangeEvent_1__hU\(this, jgetf_displayChangeEvent(\DisplayInfoSingleton__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gl11 := l_gl;
    if jt(\OpenGLESImage__m_initTexture_1__hO__xGL11\(this, l_gl11)) then
        jdisc := \jm_load_6__hOIIOIZ\(\OpenGLESGL11ExtImage__uget_textureFactory\(this), l_gl11, \GL10__sget_GL_TEXTURE_2D\, 0, this, 0, 1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_glTexParameteriv_4__hIIAI\(l_gl11, \GL10__sget_GL_TEXTURE_2D\, \GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES\, \OpenGLESGL11ExtImage__uget_rectangle\(this), 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_glDisable_1__hI\(l_gl11, \GL10__sget_GL_TEXTURE_2D\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_logError_2__hOO\(\OpenGLLogUtil__s_getInstance_0\, l_gl11, this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int\(this : jl; p_gl : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_gl : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
    variable l_gl11Ext : jl;
begin
    l_gl := p_gl;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_glEnable_1__hI\(l_gl, \GL10__sget_GL_TEXTURE_2D\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glBindTexture_2__hII\(l_gl, \GL10__sget_GL_TEXTURE_2D\, jgetf_textureID(\OpenGLESGL11ExtImage__uget_openGLESImageProperties\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gl11Ext := l_gl;
    jdisc := \jm_glDrawTexfOES_5__hDDDDD\(l_gl11Ext, jd2f(jl2d(l_x)), jd2f(jl2d((ji((\OpenGLESGL11ExtImage__uget_a\(this) - l_y))))), jd2f(jl2d(l_z)), jd2f(jl2d(jm_getWidth_0(this))), jd2f(jl2d(jm_getHeight_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_glDisable_1__hI\(l_gl, \GL10__sget_GL_TEXTURE_2D\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

