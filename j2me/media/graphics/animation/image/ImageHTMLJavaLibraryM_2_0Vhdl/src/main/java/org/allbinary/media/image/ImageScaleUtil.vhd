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
-- jfield ImageScaleUtil playnUtil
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
    jdisc := \ImageScaleUtil__uset_playnUtil\(this, \HTMLPlaynUtil__s_getInstance_0\);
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
    variable l_scaleX : jl;
    variable l_scaleY : jl;
begin
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleNominatorX := p_scaleNominatorX;
    l_scaleDenominatorX := p_scaleDenominatorX;
    l_scaleNominatorY := p_scaleNominatorY;
    l_scaleDenominatorY := p_scaleDenominatorY;
    l_cached := p_cached;
    l_mutable := p_mutable;
    l_scaleX := jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))));
    l_scaleY := jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))));
    return \jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean\(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached);
    return 0;
end function;
impure function \ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean\(this : jl; p_imageCache : jl; p_originalImage : jl; p_scaleX : jl; p_scaleY : jl; p_cached : jl) return jl is
    variable l_imageCache : jl;
    variable l_originalImage : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_cached : jl;
begin
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_cached := p_cached;
    return \jm_createImageInternal_3__hODD__xImage_float_float\(this, l_originalImage, l_scaleX, l_scaleY);
    return 0;
end function;
impure function \ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float\(this : jl; p_originalImage : jl; p_scaleX : jl; p_scaleY : jl) return jl is
    variable l_originalImage : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_image : jl;
    variable l_originalPlayNImage : jl;
    variable l_originalHTMLImage : jl;
    variable l_htmlImage : jl;
    variable l_canvasImage : jl;
    variable l_canvas : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_image := \jm_createImageWH_2__hII\(\ImageCreationUtil__s_getInstance_0\, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isMutable_0(l_image)) then
        l_originalPlayNImage := 0;
        if jt(jm_isMutable_0(l_originalImage)) then
            l_originalHTMLImage := l_originalImage;
            l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_originalHTMLImage := l_originalImage;
            l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_htmlImage := l_image;
        l_canvasImage := jm_getImage_0(l_htmlImage);
        if (jexc /= 0) then
            return 0;
        end if;
        l_canvas := \jm_getCanvas_1__hO__xImageImpl\(\ImageScaleUtil__uget_playnUtil\(this), l_canvasImage);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int\(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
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

