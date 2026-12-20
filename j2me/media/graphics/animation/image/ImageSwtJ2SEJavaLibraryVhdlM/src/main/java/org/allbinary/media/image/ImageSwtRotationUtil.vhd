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
-- jclass ImageSwtRotationUtil extends Object
-- jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
variable \ImageSwtRotationUtil__sinit\ : jl := 0;
variable \ImageSwtRotationUtil__sv_instance\ : jl := 0;
impure function \ImageSwtRotationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageSwtRotationUtil__clinit\;
    return \ImageSwtRotationUtil__sv_instance\;
end function;
impure function \ImageSwtRotationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageSwtRotationUtil__clinit\;
    \ImageSwtRotationUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageSwtRotationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageSwtRotationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageSwtRotationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageSwtRotationUtil__sv_instance\ := \ImageSwtRotationUtil__new_0\;
    return 0;
end function;
impure function \ImageSwtRotationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageSwtRotationUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageSwtRotationUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageSwtRotationUtil__uset_imageUtil\(this, \ImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageSwtRotationUtil__uset_gameFeatureFactory\(this, \GameFeatureFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageSwtRotationUtil__uset_features\(this, \Features__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageSwtRotationUtil__uset_NO_COPY\(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageSwtRotationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageSwtRotationUtil__clinit\;
    return \ImageSwtRotationUtil__sget_instance\;
    return 0;
end function;
impure function \ImageSwtRotationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageSwtRotationUtil__initFields\(this);
    return 0;
end function;
impure function \ImageSwtRotationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageSwtRotationUtil__clinit\;
    this := jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil);
    jdisc := \ImageSwtRotationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int\(this : jl; p_bufferedImage : jl; p_totalAngle : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_totalAngle : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_totalAngle := p_totalAngle;
    if jt(jnot(\jm_isFeature_1__hU\(\ImageSwtRotationUtil__uget_features\(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(\ImageSwtRotationUtil__uget_gameFeatureFactory\(this))))) then
        jdisc := \jm_putF_3__hSOS\(\ImageSwtRotationUtil__uget_logUtil\(this), \ImageSwtRotationUtil__uget_NO_COPY\(this), this, jgetf_CONSTRUCTOR(\ImageSwtRotationUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_bufferedImage;
    end if;
    return l_bufferedImage;
    return 0;
end function;
impure function \ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float\(this : jl; p_bufferedImage : jl; p_newBufferedImage : jl; p_gc : jl; p_angle : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newBufferedImage : jl;
    variable l_gc : jl;
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newBufferedImage := p_newBufferedImage;
    l_gc := p_gc;
    l_angle := p_angle;
    if jt(jnot(\jm_isFeature_1__hU\(\ImageSwtRotationUtil__uget_features\(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(\ImageSwtRotationUtil__uget_gameFeatureFactory\(this))))) then
        jdisc := \jm_putF_3__hSOS\(\ImageSwtRotationUtil__uget_logUtil\(this), \ImageSwtRotationUtil__uget_NO_COPY\(this), this, jgetf_CONSTRUCTOR(\ImageSwtRotationUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_bufferedImage;
    end if;
    return l_bufferedImage;
    return 0;
end function;
impure function \ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int\(this : jl; p_originalSwtImage : jl; p_newSwtImage : jl; p_gc : jl; p_totalAngle : jl) return jl is
    variable l_originalSwtImage : jl;
    variable l_newSwtImage : jl;
    variable l_gc : jl;
    variable l_totalAngle : jl;
begin
    l_originalSwtImage := p_originalSwtImage;
    l_newSwtImage := p_newSwtImage;
    l_gc := p_gc;
    l_totalAngle := p_totalAngle;
    return \jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int\(this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle);
    return 0;
end function;
impure function \ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int\(this : jl; p_bufferedImage : jl; p_newSwtImage : jl; p_gc : jl; p_totalAngle : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newSwtImage : jl;
    variable l_gc : jl;
    variable l_totalAngle : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newSwtImage := p_newSwtImage;
    l_gc := p_gc;
    l_totalAngle := p_totalAngle;
    return \jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int\(this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle);
    return 0;
end function;
impure function \ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int\(this : jl; p_bufferedImage : jl; p_numberOfFrames : jl; p_totalAngle : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_numberOfFrames : jl;
    variable l_totalAngle : jl;
    variable l_bufferedImageArray : jl;
    variable l_angle : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76648 : boolean;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_numberOfFrames := p_numberOfFrames;
    l_totalAngle := p_totalAngle;
    l_bufferedImageArray := jr_newArray(l_numberOfFrames);
    if (jexc /= 0) then
        return 0;
    end if;
    l_angle := 0;
    l_size := jr_alen(l_bufferedImageArray);
    l_index := 0;
    jfirst_N76648 := true;
    loop
        if (not jfirst_N76648) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76648 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_angle := ji(((jidiv(l_totalAngle, l_size)) * l_index));
        jdisc := jr_aset(l_bufferedImageArray, l_index, \jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int\(this, l_bufferedImage, l_angle));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bufferedImageArray;
    return 0;
end function;
impure function \ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA\(this : jl; p_bufferedImageArray : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_columns : jl;
    variable l_rows : jl;
    variable l_size : jl;
    variable l_firstBufferedImage : jl;
    variable l_imageData : jl;
    variable l_bufferedImage : jl;
    variable l_gc : jl;
    variable jdisc : jl;
    variable l_columnIndex : jl;
    variable l_rowIndex : jl;
    variable l_nextBufferedImage : jl;
    variable l_index : jl;
    variable jfirst_N77638 : boolean;
begin
    l_bufferedImageArray := p_bufferedImageArray;
    l_columns := 9;
    l_rows := 0;
    l_size := jr_alen(l_bufferedImageArray);
    if (l_size < l_columns) then
        l_columns := l_size;
    end if;
    l_rows := (jidiv(l_size, l_columns));
    if (jirem(l_size, l_columns) /= 0) then
        l_rows := ji(l_rows + 1);
    end if;
    l_firstBufferedImage := jr_aget(l_bufferedImageArray, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageData := jm_getImageData_0(l_firstBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImage := \jm_create_2__hII\(\ImageSwtRotationUtil__uget_imageUtil\(this), ji((jgetf_width(l_imageData) * l_columns)), ji((jgetf_height(l_imageData) * l_rows)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gc := \GC__new_1\(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAntialias_1__hI\(l_gc, \SWT__sget_ON\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setInterpolation_1__hI\(l_gc, \SWT__sget_HIGH\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_columnIndex := 0;
    l_rowIndex := 0;
    l_nextBufferedImage := 0;
    l_index := 0;
    jfirst_N77638 := true;
    loop
        if (not jfirst_N77638) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77638 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if ((jidiv(l_index, 9) /= 0) and (jirem(l_index, 9) = 0)) then
            l_rowIndex := ji(l_rowIndex + 1);
            l_columnIndex := 0;
        end if;
        l_nextBufferedImage := jr_aget(l_bufferedImageArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_imageData := jm_getImageData_0(l_nextBufferedImage);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_drawImage_9__hOIIUIIIII\(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji((jgetf_width(l_imageData) * l_columnIndex)), ji((jgetf_height(l_imageData) * l_rowIndex)), jgetf_width(l_imageData), jgetf_height(l_imageData));
        if (jexc /= 0) then
            exit;
        end if;
        l_columnIndex := ji(l_columnIndex + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_dispose_0(l_gc);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bufferedImage;
    return 0;
end function;

