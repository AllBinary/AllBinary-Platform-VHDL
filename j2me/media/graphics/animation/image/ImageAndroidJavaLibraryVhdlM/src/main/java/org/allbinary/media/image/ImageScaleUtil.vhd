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
-- jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
    jdisc := \ImageScaleUtil__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__uset_imageBasicArrayList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__uset_scaledImageBasicArrayList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__uset_scaleXBasicArrayList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageScaleUtil__uset_scaleYBasicArrayList\(this, \BasicArrayListD__new_0\);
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
    variable l_originalAndroidImage : jl;
    variable l_originalBitmap : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_index : jl;
    variable l_alreadyAvailable : jl;
    variable l_scaleX2Float : jl;
    variable l_scaleX2 : jl;
    variable l_scaleY2Float : jl;
    variable l_scaleY2 : jl;
    variable l_scaledImage : jl;
    variable jdisc : jl;
begin
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_cached := p_cached;
    l_originalAndroidImage := l_originalImage;
    l_originalBitmap := jm_getBitmap_0(l_originalAndroidImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := \jm_indexOf_1__hO__xImage\(\ImageScaleUtil__uget_imageBasicArrayList\(this), l_originalImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_alreadyAvailable := 0;
    if (l_index >= 0) then
        l_scaleX2Float := \jm_get_1__hI\(\ImageScaleUtil__uget_scaleXBasicArrayList\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        l_scaleX2 := jm_floatValue_0(l_scaleX2Float);
        if (jexc /= 0) then
            return 0;
        end if;
        l_scaleY2Float := \jm_get_1__hI\(\ImageScaleUtil__uget_scaleYBasicArrayList\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        l_scaleY2 := jm_floatValue_0(l_scaleY2Float);
        if (jexc /= 0) then
            return 0;
        end if;
        if ((jf(l_scaleX2) = jf(l_scaleX)) and (jf(l_scaleY2) = jf(l_scaleY))) then
            l_alreadyAvailable := 1;
        end if;
    end if;
    if jt(l_alreadyAvailable) then
        return \jm_get_1__hI\(\ImageScaleUtil__uget_scaledImageBasicArrayList\(this), l_index);
    else
        l_scaledImage := \jm_getScaledImage_7__hOODDIIZ__xImageCache_Image_float_float_int_int_boolean\(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xImage\(\ImageScaleUtil__uget_imageBasicArrayList\(this), l_originalImage);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xImage\(\ImageScaleUtil__uget_scaledImageBasicArrayList\(this), l_scaledImage);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hD\(\ImageScaleUtil__uget_scaleXBasicArrayList\(this), l_scaleX);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hD\(\ImageScaleUtil__uget_scaleYBasicArrayList\(this), l_scaleY);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_scaledImage;
    end if;
    return 0;
end function;
impure function \ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean\(this : jl; p_imageCache : jl; p_originalImage : jl; p_scaleX : jl; p_scaleY : jl; p_width : jl; p_height : jl; p_cached : jl) return jl is
    variable l_imageCache : jl;
    variable l_originalImage : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_cached : jl;
    variable l_image : jl;
    variable l_matrix : jl;
    variable jdisc : jl;
begin
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_width := p_width;
    l_height := p_height;
    l_cached := p_cached;
    l_image := \NullImage__sget_NULL_IMAGE\;
    if jt(l_cached) then
        l_image := \jm_get_3__hSII\(l_imageCache, jr_classNameOf(this), l_width, l_height);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_image := \jm_get_3__hSII\(l_imageCache, jgetf_CREATE_IMAGE(\ImageScaleUtil__uget_commonStrings\(this)), l_width, l_height);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jm_isMutable_0(l_image)) then
        l_matrix := \Matrix__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_scale_4__hOODD__xImage_Matrix_float_float\(this, l_image, l_matrix, l_scaleX, l_scaleY);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_drawImage_4__hOIII__xImage_int_int_int\(jm_getGraphics_0(l_image), l_originalImage, 0, 0, \ImageScaleUtil__uget_anchor\(this));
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
impure function \ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float\(this : jl; p_image : jl; p_matrix : jl; p_scaleX : jl; p_scaleY : jl) return jl is
    variable l_image : jl;
    variable l_matrix : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable jdisc : jl;
    variable l_canvas : jl;
begin
    l_image := p_image;
    l_matrix := p_matrix;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    jdisc := \jm_setScale_2__hDD\(l_matrix, l_scaleX, l_scaleY);
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvas := jm_getCanvas_0((l_image));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_concat_1__hO__xMatrix\(l_canvas, l_matrix);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

