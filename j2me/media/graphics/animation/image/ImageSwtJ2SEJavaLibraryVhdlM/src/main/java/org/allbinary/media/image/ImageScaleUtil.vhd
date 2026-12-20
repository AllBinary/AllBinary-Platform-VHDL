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
-- jclass ImageScaleUtil extends Object
-- jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
variable \ImageScaleUtil__sinit\ : jl := 0;
variable \ImageScaleUtil__sv_instance\ : jl := 0;
impure function \ImageScaleUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageScaleUtil__clinit\;
    return \ImageScaleUtil__sv_instance\;
end function;
impure function \ImageScaleUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageScaleUtil__clinit\;
    \ImageScaleUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageScaleUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageScaleUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageScaleUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageScaleUtil__sv_instance\ := \ImageScaleUtil__new_0\;
    return 0;
end function;
impure function \ImageScaleUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageScaleUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__uset_imageCopyUtil\(this, \ImageCopyUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__uset_gameFeatureFactory\(this, \GameFeatureFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__uset_features\(this, \Features__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__uset_NO_COPY\(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageScaleUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageScaleUtil__clinit\;
    return \ImageScaleUtil__sget_instance\;
    return 0;
end function;
impure function \ImageScaleUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__initFields\(this);
    return 0;
end function;
impure function \ImageScaleUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageScaleUtil__clinit\;
    this := jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
    jdisc := \ImageScaleUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean\(this : jl; p_imageCache : jl; p_originalImage : jl; p_scaleNominatorX : jl; p_scaleDenominatorX : jl; p_scaleNominatorY : jl; p_scaleDenominatorY : jl; p_cached : jl) return jl is
    variable l_imageCache : jl;
    variable l_originalImage : jl;
    variable l_scaleNominatorX : jl;
    variable l_scaleDenominatorX : jl;
    variable l_scaleNominatorY : jl;
    variable l_scaleDenominatorY : jl;
    variable l_cached : jl;
begin
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleNominatorX := p_scaleNominatorX;
    l_scaleDenominatorX := p_scaleDenominatorX;
    l_scaleNominatorY := p_scaleNominatorY;
    l_scaleDenominatorY := p_scaleDenominatorY;
    l_cached := p_cached;
    return \jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean\(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
    return 0;
end function;
impure function \ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean\(this : jl; p_imageCache : jl; p_originalImage : jl; p_scaleNominatorX : jl; p_scaleDenominatorX : jl; p_scaleNominatorY : jl; p_scaleDenominatorY : jl; p_cached : jl; p_mutable : jl) return jl is
    variable l_imageCache : jl;
    variable l_originalImage : jl;
    variable l_scaleNominatorX : jl;
    variable l_scaleDenominatorX : jl;
    variable l_scaleNominatorY : jl;
    variable l_scaleDenominatorY : jl;
    variable l_cached : jl;
    variable l_mutable : jl;
    variable jdisc : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_scaledImage : jl;
begin
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleNominatorX := p_scaleNominatorX;
    l_scaleDenominatorX := p_scaleDenominatorX;
    l_scaleNominatorY := p_scaleNominatorY;
    l_scaleDenominatorY := p_scaleDenominatorY;
    l_cached := p_cached;
    l_mutable := p_mutable;
    if jt(jnot(\jm_isFeature_1__hU\(\ImageScaleUtil__uget_features\(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(\ImageScaleUtil__uget_gameFeatureFactory\(this))))) then
        jdisc := \jm_putF_3__hSOS\(\ImageScaleUtil__uget_logUtil\(this), \ImageScaleUtil__uget_NO_COPY\(this), this, jgetf_CONSTRUCTOR(\ImageScaleUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_originalImage;
    end if;
    l_width := jm_getWidth_0(l_originalImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getHeight_0(l_originalImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_scaleX := jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))));
    l_scaleY := jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))));
    l_scaledImage := \jm_createImageWH_4__hOIIZ__xImage_int_int_boolean\(\ImageScaleUtil__uget_imageCopyUtil\(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_scaledImage;
    return 0;
end function;
impure function \ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float\(this : jl; p_originalImage : jl; p_originalImageArray : jl; p_ximageToShowArray : jl; p_unused : jl; p_scaleX : jl; p_scaleY : jl; p_maxScaleX : jl; p_maxScaleY : jl) return jl is
    variable l_originalImage : jl;
    variable l_originalImageArray : jl;
    variable l_ximageToShowArray : jl;
    variable l_unused : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_maxScaleX : jl;
    variable l_maxScaleY : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_originalImageArray := p_originalImageArray;
    l_ximageToShowArray := p_ximageToShowArray;
    l_unused := p_unused;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    jdisc := \jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean\(this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean\(this : jl; p_originalImage : jl; p_originalImageArray : jl; p_ximageToShowArray : jl; p_unused : jl; p_scaleX : jl; p_scaleY : jl; p_maxScaleX : jl; p_maxScaleY : jl; p_mutable : jl) return jl is
    variable l_originalImage : jl;
    variable l_originalImageArray : jl;
    variable l_ximageToShowArray : jl;
    variable l_unused : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_maxScaleX : jl;
    variable l_maxScaleY : jl;
    variable l_mutable : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_scaledImage : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_originalImageArray := p_originalImageArray;
    l_ximageToShowArray := p_ximageToShowArray;
    l_unused := p_unused;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    l_mutable := p_mutable;
    l_width := jm_getWidth_0(l_originalImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getHeight_0(l_originalImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_scaledImage := \jm_createImageWH_4__hOIIZ__xImage_int_int_boolean\(\ImageScaleUtil__uget_imageCopyUtil\(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_originalImageArray, 0, l_scaledImage);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

