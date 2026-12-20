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
-- jclass OpenGLImageCache extends ImageCache
-- jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
variable \OpenGLImageCache__sinit\ : jl := 0;
impure function \OpenGLImageCache__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLImageCache__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLImageCache__sinit\ := 1;
    jdisc := \ImageCache__clinit\;
    return 0;
end function;
impure function \OpenGLImageCache__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLImageCache__uset_imageCache\(this, \ImageCacheFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLImageCache__uset_preResourceImageUtil\(this, \PreResourceImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLImageCache__uset_gl\(this, \NullGL10__sget_NULL_GL10\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLImageCache__uset_lock\(this, \SynchObject__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLImageCache__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLImageCache__uset_renderer\(this, \AllBinaryRendererBase3__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLImageCache__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCache__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLImageCache__initFields\(this);
    return 0;
end function;
impure function \OpenGLImageCache__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLImageCache__clinit\;
    this := jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache);
    jdisc := \OpenGLImageCache__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLImageCache__m_addListener_1__pO__xAny\(this : jl; p_renderer : jl) return jl is
    variable l_renderer : jl;
    variable jdisc : jl;
begin
    l_renderer := p_renderer;
    jdisc := \OpenGLImageCache__uset_renderer\(this, l_renderer);
    return 0;
end function;
impure function \OpenGLImageCache__m_update_1__pO__xGL10\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N77576 : boolean;
    variable l_openGLESImage : jl;
begin
    l_gl := p_gl;
    jdisc := \OpenGLImageCache__uset_gl\(this, l_gl);
    l_index := ji((jm_size_0(\OpenGLImageCache__uget_list\(this)) - 1));
    jfirst_N77576 := true;
    loop
        if (not jfirst_N77576) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N77576 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_openGLESImage := (jr_aget(jgetf_objectArray(\OpenGLImageCache__uget_list\(this)), l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_openGLESImage /= \OpenGLESImage__sget_NULL_OPENGL_IMAGE\) then
            jdisc := \jm_set_1__hO__xGL10\(l_openGLESImage, l_gl);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLImageCache__m_createImage_3__pSII\(this : jl; p_caller : jl; p_width : jl; p_height : jl) return jl is
    variable l_caller : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_textureSize : jl;
    variable l_image2 : jl;
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_caller := p_caller;
    l_width := p_width;
    l_height := p_height;
    l_textureSize := l_width;
    if (l_height > l_width) then
        l_textureSize := l_height;
    end if;
    while ((jirem(l_textureSize, 4)) /= 0) loop
        l_textureSize := ji(l_textureSize + 1);
    end loop;
    l_width := l_textureSize;
    l_height := l_textureSize;
    l_image2 := \jm_get_3__hSII\(\OpenGLImageCache__uget_imageCache\(this), l_caller, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    l_image := \jm_encapsulate_1__hO__xImage\(\OpenGLImageCache__uget_preResourceImageUtil\(this), l_image2);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_image /= \NullImage__sget_NULL_IMAGE\) then
        jdisc := \jm_add_1__hO__xImage\(\OpenGLImageCache__uget_list\(this), l_image);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_image;
    return 0;
end function;
impure function \OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream\(this : jl; p_key : jl; p_inputStream : jl) return jl is
    variable l_key : jl;
    variable l_inputStream : jl;
    variable l_cachedImage : jl;
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    l_inputStream := p_inputStream;
    l_cachedImage := \jm_getWithKey_1__hO__xAny\(\OpenGLImageCache__uget_imageCache\(this), l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    l_image := \jm_encapsulate_1__hO__xImage\(\OpenGLImageCache__uget_preResourceImageUtil\(this), l_cachedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_image /= \NullImage__sget_NULL_IMAGE\) then
        jdisc := \jm_add_1__hO__xImage\(\OpenGLImageCache__uget_list\(this), l_image);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_image;
    return 0;
end function;
impure function \OpenGLImageCache__m_getGlP_0\(this : jl) return jl is
begin
    return \OpenGLImageCache__uget_gl\(this);
    return 0;
end function;
impure function \OpenGLImageCache__m_init_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_image := p_image;
    loop
        if jt(\jm_contains_1__hO__xImage\(\OpenGLImageCache__uget_list\(this), l_image)) then
            jdisc := jthrow(\RuntimeException__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_add_1__hO__xImage\(\OpenGLImageCache__uget_list\(this), l_image);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xImage\(\OpenGLImageCache__uget_renderer\(this), l_image);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\OpenGLImageCache__uget_logUtil\(this), jgetf_EXCEPTION(\OpenGLImageCache__uget_commonStrings\(this)), this, jgetf_INIT(\OpenGLImageCache__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

