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
-- jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    jdisc := \ImageScaleUtil__uset_imageUtil\(this, \ImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__uset_imageJ2SEUtil\(this, \ImageJ2SEUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__uset_imageCreationUtil\(this, \ImageCreationUtil__s_getInstance_0\);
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
    variable l_width : jl;
    variable l_height : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleNominatorX := p_scaleNominatorX;
    l_scaleDenominatorX := p_scaleDenominatorX;
    l_scaleNominatorY := p_scaleNominatorY;
    l_scaleDenominatorY := p_scaleDenominatorY;
    l_cached := p_cached;
    l_mutable := p_mutable;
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
    l_image := 0;
    if jt(l_cached) then
        l_image := \jm_get_3__hSII\(l_imageCache, jr_classNameOf(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_image := \jm_get_3__hSII\(l_imageCache, jr_str("createImage"), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_scale_5__hOODDZ__xImage_Image_float_float_boolean\(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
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
    if ((jf(jd2f(jd((jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0)))))) or (jf(jd2f(jd((jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0))))))) then
        jdisc := jr_aset(l_originalImageArray, 0, \jm_createImage_4__hIIDD\(\ImageScaleUtil__uget_imageCreationUtil\(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_scale_5__hOODDZ\(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean\(this : jl; p_originalImage : jl; p_newMaxSizeImage : jl; p_scaleX : jl; p_scaleY : jl; p_clear : jl) return jl is
    variable l_originalImage : jl;
    variable l_newMaxSizeImage : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_clear : jl;
    variable l_bufferedImage : jl;
    variable l_newBufferedImage : jl;
    variable l_at : jl;
    variable l_g : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_newMaxSizeImage := p_newMaxSizeImage;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_clear := p_clear;
    l_bufferedImage := \jm_getBufferedImage_1__hO__xImage\(\ImageScaleUtil__uget_imageUtil\(this), l_originalImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newBufferedImage := \jm_getBufferedImage_1__hO__xImage\(\ImageScaleUtil__uget_imageUtil\(this), l_newMaxSizeImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_at := \AffineTransform__s_getScaleInstance_2__hDD\(l_scaleX, l_scaleY);
    if (jexc /= 0) then
        return 0;
    end if;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_clear) then
        jdisc := \jm_setBackground_1__hU\(l_g, jgetf_TRANSPARENT_COLOR(\ImageScaleUtil__uget_imageJ2SEUtil\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_clearRect_4__hIIII\(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform\(l_g, l_bufferedImage, l_at);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_dispose_0(l_g);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

