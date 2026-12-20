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
-- jpackage org.allbinary.media.image
-- jclass ImageCopyUtil extends Object
-- jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
variable \ImageCopyUtil__sinit\ : jl := 0;
variable \ImageCopyUtil__sv_instance\ : jl := 0;
impure function \ImageCopyUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCopyUtil__clinit\;
    return \ImageCopyUtil__sv_instance\;
end function;
impure function \ImageCopyUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCopyUtil__clinit\;
    \ImageCopyUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageCopyUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCopyUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCopyUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageCopyUtil__sv_instance\ := \ImageCopyUtil__new_0\;
    return 0;
end function;
impure function \ImageCopyUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCopyUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_imageCreationUtil\(this, \ImageCreationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_gameFeatureFactory\(this, \GameFeatureFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_features\(this, \Features__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__uset_NO_COPY\(this, jr_str("J2ME does not need to copy images after initial loading"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCopyUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCopyUtil__clinit\;
    return \ImageCopyUtil__sget_instance\;
    return 0;
end function;
impure function \ImageCopyUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCopyUtil__initFields\(this);
    return 0;
end function;
impure function \ImageCopyUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageCopyUtil__clinit\;
    this := jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
    jdisc := \ImageCopyUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageCopyUtil__m_createImageForRotation_1__pO__xImage\(this : jl; p_originalImage : jl) return jl is
    variable l_originalImage : jl;
begin
    l_originalImage := p_originalImage;
    return \jm_createImage_1__hO__xImage\(this, l_originalImage);
    return 0;
end function;
impure function \ImageCopyUtil__m_createImage_1__pO__xImage\(this : jl; p_originalImage : jl) return jl is
    variable l_originalImage : jl;
    variable jdisc : jl;
    variable l_image : jl;
begin
    l_originalImage := p_originalImage;
    if jt(jnot(\jm_isFeature_1__hU\(\ImageCopyUtil__uget_features\(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(\ImageCopyUtil__uget_gameFeatureFactory\(this))))) then
        jdisc := \jm_put_4__hSOSO\(\ImageCopyUtil__uget_logUtil\(this), \ImageCopyUtil__uget_NO_COPY\(this), this, jgetf_CONSTRUCTOR(\ImageCopyUtil__uget_commonStrings\(this)), \Exception__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_originalImage;
    end if;
    l_image := \jm_createImageWH_2__hII\(\ImageCopyUtil__uget_imageCreationUtil\(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isMutable_0(l_image)) then
        jdisc := \jm_drawImage_4__hOIII__xImage_int_int_int\(jm_getGraphics_0(l_image), l_originalImage, 0, 0, \ImageCopyUtil__uget_anchor\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_image;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Not Mutable")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean\(this : jl; p_originalImage : jl; p_canvasScale : jl; p_resize : jl) return jl is
    variable l_originalImage : jl;
    variable l_canvasScale : jl;
    variable l_resize : jl;
    variable jdisc : jl;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
    variable l_image : jl;
    variable l_halfWidthDelta : jl;
    variable l_halfHeightDelta : jl;
    variable l_graphics : jl;
begin
    l_originalImage := p_originalImage;
    l_canvasScale := p_canvasScale;
    l_resize := p_resize;
    if jt(jnot(\jm_isFeature_1__hU\(\ImageCopyUtil__uget_features\(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(\ImageCopyUtil__uget_gameFeatureFactory\(this))))) then
        jdisc := \jm_put_4__hSOSO\(\ImageCopyUtil__uget_logUtil\(this), \ImageCopyUtil__uget_NO_COPY\(this), this, jgetf_CONSTRUCTOR(\ImageCopyUtil__uget_commonStrings\(this)), \Exception__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_originalImage;
    end if;
    l_newWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_newHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale))))));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_resize) then
        if (l_newWidth < l_newHeight) then
            l_newWidth := l_newHeight;
        end if;
        if (l_newHeight < l_newWidth) then
            l_newHeight := l_newWidth;
        end if;
    end if;
    l_image := \jm_createImageWH_2__hII\(\ImageCopyUtil__uget_imageCreationUtil\(this), l_newWidth, l_newHeight);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isMutable_0(l_image)) then
        l_halfWidthDelta := jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2);
        if (jexc /= 0) then
            return 0;
        end if;
        l_halfHeightDelta := jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2);
        if (jexc /= 0) then
            return 0;
        end if;
        l_graphics := jm_getGraphics_0(l_image);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_drawImage_4__hOIII__xImage_int_int_int\(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, \ImageCopyUtil__uget_anchor\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_image;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Not Mutable")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

