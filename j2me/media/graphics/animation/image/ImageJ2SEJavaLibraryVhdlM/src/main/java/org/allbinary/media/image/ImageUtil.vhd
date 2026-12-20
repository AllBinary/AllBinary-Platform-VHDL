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
-- jclass ImageUtil extends Object
-- jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
variable \ImageUtil__sinit\ : jl := 0;
variable \ImageUtil__sv_instance\ : jl := 0;
impure function \ImageUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageUtil__clinit\;
    return \ImageUtil__sv_instance\;
end function;
impure function \ImageUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageUtil__clinit\;
    \ImageUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageUtil__sv_instance\ := \ImageUtil__new_0\;
    return 0;
end function;
impure function \ImageUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageUtil__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageUtil__uset_IIOIMAGE_POOL_NAME\(this, jr_str("IIOIMAGE_POOL_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageUtil__uset_CREATE_BUFFERED_IMAGE\(this, jr_str("createBufferedImage"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageUtil__clinit\;
    return \ImageUtil__sget_instance\;
    return 0;
end function;
impure function \ImageUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageUtil__initFields\(this);
    return 0;
end function;
impure function \ImageUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageUtil__clinit\;
    this := jnew(jcid_ImageUtil, jsize_ImageUtil);
    jdisc := \ImageUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageUtil__m_getDefaultConfiguration_0\(this : jl) return jl is
    variable l_ge : jl;
    variable l_gd : jl;
begin
    l_ge := \GraphicsEnvironment__s_getLocalGraphicsEnvironment_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gd := jm_getDefaultScreenDevice_0(l_ge);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getDefaultConfiguration_0(l_gd);
    return 0;
end function;
impure function \ImageUtil__m_create_2__pII\(this : jl; p_width : jl; p_height : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_graphicsConfiguration : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_graphicsConfiguration := jm_getDefaultConfiguration_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_createCompatibleImage_3__hIIU\(l_graphicsConfiguration, l_width, l_height, \Transparency__sget_TRANSLUCENT\);
    return 0;
end function;
impure function \ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean\(this : jl; p_bufferedImageArray : jl; p_percent : jl; p_scale : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_percent : jl;
    variable l_scale : jl;
    variable l_size : jl;
    variable l_scaledBufferedImageArray : jl;
    variable l_bufferedImage : jl;
    variable l_index : jl;
    variable jfirst_N72266 : boolean;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
    variable jdisc : jl;
begin
    l_bufferedImageArray := p_bufferedImageArray;
    l_percent := p_percent;
    l_scale := p_scale;
    l_size := jr_alen(l_bufferedImageArray);
    l_scaledBufferedImageArray := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImage := 0;
    l_index := 0;
    jfirst_N72266 := true;
    loop
        if (not jfirst_N72266) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72266 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_newWidth := (jidiv(ji((jm_getWidth_0(l_bufferedImage) * l_percent)), 100));
        if (jexc /= 0) then
            exit;
        end if;
        l_newHeight := (jidiv(ji((jm_getHeight_0(l_bufferedImage) * l_percent)), 100));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_scaledBufferedImageArray, l_index, \jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean\(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_scaledBufferedImageArray;
    return 0;
end function;
impure function \ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean\(this : jl; p_bufferedImageArray : jl; p_percent : jl; p_scale : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_percent : jl;
    variable l_scale : jl;
    variable l_size : jl;
    variable l_scaledBufferedImageArray : jl;
    variable l_bufferedImage : jl;
    variable l_index : jl;
    variable jfirst_N72881 : boolean;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
    variable jdisc : jl;
begin
    l_bufferedImageArray := p_bufferedImageArray;
    l_percent := p_percent;
    l_scale := p_scale;
    l_size := jr_alen(l_bufferedImageArray);
    l_scaledBufferedImageArray := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImage := 0;
    l_index := 0;
    jfirst_N72881 := true;
    loop
        if (not jfirst_N72881) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72881 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_newWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_bufferedImage)))) * jf(l_percent))))));
        if (jexc /= 0) then
            exit;
        end if;
        l_newHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_bufferedImage)))) * jf(l_percent))))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_scaledBufferedImageArray, l_index, \jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean\(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_scaledBufferedImageArray;
    return 0;
end function;
impure function \ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean\(this : jl; p_bufferedImageArray : jl; p_width : jl; p_height : jl; p_scale : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_scale : jl;
    variable l_size : jl;
    variable l_scaledBufferedImageArray : jl;
    variable l_index : jl;
    variable jfirst_N73451 : boolean;
    variable jdisc : jl;
begin
    l_bufferedImageArray := p_bufferedImageArray;
    l_width := p_width;
    l_height := p_height;
    l_scale := p_scale;
    l_size := jr_alen(l_bufferedImageArray);
    l_scaledBufferedImageArray := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73451 := true;
    loop
        if (not jfirst_N73451) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73451 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(l_scaledBufferedImageArray, l_index, \jm_createBufferedImage_4__hOIIZ\(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_scaledBufferedImageArray;
    return 0;
end function;
impure function \ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int\(this : jl; p_bufferedImage : jl; p_newWidth : jl; p_newHeight : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    return \jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean\(this, l_bufferedImage, l_newWidth, l_newHeight, 1);
    return 0;
end function;
impure function \ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean\(this : jl; p_bufferedImage : jl; p_newWidth : jl; p_newHeight : jl; p_scale : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
    variable l_scale : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    l_scale := p_scale;
    return \jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean\(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0);
    return 0;
end function;
impure function \ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean\(this : jl; p_bufferedImage : jl; p_newWidth : jl; p_newHeight : jl; p_scale : jl; p_allowTranslate : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
    variable l_scale : jl;
    variable l_allowTranslate : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_d_newWidth : jl;
    variable l_d_newHeight : jl;
    variable l_widthRatio : jl;
    variable l_heightRatio : jl;
    variable l_ratioX : jl;
    variable l_ratioY : jl;
    variable l_affineTransform : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
    variable l_newBufferedImage : jl;
    variable l_graphics : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    l_scale := p_scale;
    l_allowTranslate := p_allowTranslate;
    l_width := jl2d(jm_getWidth_0(l_bufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jl2d(jm_getHeight_0(l_bufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    l_d_newWidth := jl2d(l_newWidth);
    l_d_newHeight := jl2d(l_newHeight);
    l_widthRatio := jd((jf(l_d_newWidth) / jf(l_width)));
    l_heightRatio := jd((jf(l_d_newHeight) / jf(l_height)));
    l_ratioX := jd(1.0);
    l_ratioY := jd(1.0);
    if jt(l_scale) then
        l_ratioX := l_widthRatio;
        l_ratioY := l_heightRatio;
    end if;
    l_affineTransform := \AffineTransform__s_getScaleInstance_2__hDD\(l_ratioX, l_ratioY);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jnot(l_scale)) and jt(l_allowTranslate)) then
        l_dx := jd((jf((jd((jf(jl2d(l_newWidth)) - jf(l_width))))) / jf(jd(2.0))));
        l_dy := jd((jf((jd((jf(jl2d(l_newHeight)) - jf(l_height))))) / jf(jd(2.0))));
        jdisc := \jm_translate_2__hDD\(l_affineTransform, l_dx, l_dy);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_newBufferedImage := \BufferedImage__new_3\(l_newWidth, l_newHeight, \BufferedImage__sget_TYPE_INT_ARGB_PRE\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphics := jm_createGraphics_0(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform\(l_graphics, l_bufferedImage, l_affineTransform);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newBufferedImage;
    return 0;
end function;
impure function \ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int\(this : jl; p_bufferedImage : jl; p_newWidth : jl; p_newHeight : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_d_newWidth : jl;
    variable l_d_newHeight : jl;
    variable l_widthRatio : jl;
    variable l_heightRatio : jl;
    variable l_dx2 : jl;
    variable l_dy2 : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_dx4 : jl;
    variable l_dy4 : jl;
    variable l_newBufferedImage : jl;
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    l_width := jl2d(jm_getWidth_0(l_bufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jl2d(jm_getHeight_0(l_bufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    l_d_newWidth := jl2d(l_newWidth);
    l_d_newHeight := jl2d(l_newHeight);
    l_widthRatio := jd((jf(l_d_newWidth) / jf(l_width)));
    l_heightRatio := jd((jf(l_d_newHeight) / jf(l_height)));
    l_dx2 := jr_d2i((jd((jf(jl2d(l_newWidth)) - jf(l_width)))));
    l_dy2 := jr_d2i((jd((jf(jl2d(l_newHeight)) - jf(l_height)))));
    l_dx := jidiv(l_dx2, 2);
    l_dy := jidiv(l_dy2, 2);
    l_dx4 := jidiv(l_dx2, 4);
    l_dy4 := jidiv(l_dy2, 4);
    l_newBufferedImage := \BufferedImage__new_3\(l_newWidth, l_newHeight, \BufferedImage__sget_TYPE_INT_ARGB_PRE\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphics := jm_createGraphics_0(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawImage_4__hOIIN\(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newBufferedImage;
    return 0;
end function;
impure function \ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image\(this : jl; p_toolkitImage : jl) return jl is
    variable l_toolkitImage : jl;
    variable l_bufferedImage : jl;
    variable l_g2d : jl;
    variable jdisc : jl;
begin
    l_toolkitImage := p_toolkitImage;
    if (l_toolkitImage = 0) then
        return 0;
    end if;
    l_bufferedImage := \BufferedImage__new_3\(\jm_getWidth_1__hN\(l_toolkitImage, 0), \jm_getHeight_1__hN\(l_toolkitImage, 0), \BufferedImage__sget_TYPE_INT_ARGB\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_g2d := jm_createGraphics_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawImage_4__hOIIN\(l_g2d, l_toolkitImage, 0, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_dispose_0(l_g2d);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bufferedImage;
    return 0;
end function;
impure function \ImageUtil__m_getBufferedImage_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
    variable l_bufferedImage : jl;
    variable l_j2seImage : jl;
begin
    l_image := p_image;
    l_bufferedImage := 0;
    if jt(jm_isMutable_0(l_image)) then
        l_j2seImage := l_image;
        l_bufferedImage := jm_getImage_0(l_j2seImage);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_j2seImage := l_image;
        l_bufferedImage := jm_getImage_0(l_j2seImage);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_bufferedImage;
    return 0;
end function;
impure function \ImageUtil__m_toString_1__pO__xBufferedImage\(this : jl; p_bufferedImage : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_commonLabels : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_commonLabels := \CommonLabels__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" BufferedImage -"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getWidth_0(l_bufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getHeight_0(l_bufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Type: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getType_0(l_bufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

