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
-- jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    jdisc := \ImageUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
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
    variable l_e : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageUtil__initFields\(this);
    loop
        jdisc := \jm_putF_3__hSOS\(\ImageUtil__uget_logUtil\(this), jgetf_START(\ImageUtil__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\ImageUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ImageUtil__uget_logUtil\(this), jgetf_EXCEPTION(\ImageUtil__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\ImageUtil__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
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
impure function \ImageUtil__m_create_2__pII\(this : jl; p_width : jl; p_height : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_display : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_display := jm_getDisplay_0(\BareMain__sget_shell\);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SwtGraphicsImage__new_3\(l_display, l_width, l_height);
    return 0;
end function;
impure function \ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean\(this : jl; p_bufferedImageArray : jl; p_percent : jl; p_scale : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_percent : jl;
    variable l_scale : jl;
    variable l_size : jl;
    variable l_scaledBufferedImageArray : jl;
    variable l_bufferedImage : jl;
    variable l_imageData : jl;
    variable l_index : jl;
    variable jfirst_N96644 : boolean;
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
    l_imageData := 0;
    l_index := 0;
    jfirst_N96644 := true;
    loop
        if (not jfirst_N96644) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N96644 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_imageData := jm_getImageData_0(l_bufferedImage);
        if (jexc /= 0) then
            exit;
        end if;
        l_newWidth := (jidiv(ji((jgetf_width(l_imageData) * l_percent)), 100));
        l_newHeight := (jidiv(ji((jgetf_height(l_imageData) * l_percent)), 100));
        jdisc := jr_aset(l_scaledBufferedImageArray, l_index, \jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean\(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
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
impure function \ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean\(this : jl; p_bufferedImageArray : jl; p_percent : jl; p_scale : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_percent : jl;
    variable l_scale : jl;
    variable l_size : jl;
    variable l_scaledBufferedImageArray : jl;
    variable l_bufferedImage : jl;
    variable l_imageData : jl;
    variable l_index : jl;
    variable jfirst_N97319 : boolean;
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
    l_imageData := 0;
    l_index := 0;
    jfirst_N97319 := true;
    loop
        if (not jfirst_N97319) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N97319 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_imageData := jm_getImageData_0(l_bufferedImage);
        if (jexc /= 0) then
            exit;
        end if;
        l_newWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(l_imageData)))) * jf(l_percent))))));
        l_newHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(l_imageData)))) * jf(l_percent))))));
        jdisc := jr_aset(l_scaledBufferedImageArray, l_index, \jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean\(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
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
impure function \ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean\(this : jl; p_bufferedImageArray : jl; p_width : jl; p_height : jl; p_scale : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_scale : jl;
    variable l_size : jl;
    variable l_scaledBufferedImageArray : jl;
    variable l_index : jl;
    variable jfirst_N97922 : boolean;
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
    jfirst_N97922 := true;
    loop
        if (not jfirst_N97922) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N97922 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(l_scaledBufferedImageArray, l_index, \jm_createBufferedImage5_4__hOIIZ\(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale));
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
impure function \ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int\(this : jl; p_bufferedImage : jl; p_newWidth : jl; p_newHeight : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    return \jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean\(this, l_bufferedImage, l_newWidth, l_newHeight, 1);
    return 0;
end function;
impure function \ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean\(this : jl; p_bufferedImage : jl; p_newWidth : jl; p_newHeight : jl; p_scale : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
    variable l_scale : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    l_scale := p_scale;
    return \jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean\(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0);
    return 0;
end function;
impure function \ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean\(this : jl; p_bufferedImage : jl; p_newWidth : jl; p_newHeight : jl; p_scale : jl; p_allowTranslate : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
    variable l_scale : jl;
    variable l_allowTranslate : jl;
    variable l_imageData : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_d_newWidth : jl;
    variable l_d_newHeight : jl;
    variable l_widthRatio : jl;
    variable l_heightRatio : jl;
    variable l_ratioX : jl;
    variable l_ratioY : jl;
    variable jdisc : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_newBufferedImage : jl;
    variable l_gc : jl;
    variable l_affineTransform : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    l_scale := p_scale;
    l_allowTranslate := p_allowTranslate;
    l_imageData := jm_getImageData_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jd2f(jl2d(jgetf_width(l_imageData)));
    l_height := jd2f(jl2d(jgetf_height(l_imageData)));
    l_d_newWidth := jd2f(jl2d(l_newWidth));
    l_d_newHeight := jd2f(jl2d(l_newHeight));
    l_widthRatio := jd2f(jd((jf(l_d_newWidth) / jf(l_width))));
    l_heightRatio := jd2f(jd((jf(l_d_newHeight) / jf(l_height))));
    l_ratioX := jd(1.0);
    l_ratioY := jd(1.0);
    if jt(l_scale) then
        l_ratioX := l_widthRatio;
        l_ratioY := l_heightRatio;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ImageUtil__uget_logUtil\(this), jm_toString_0(\jm_appendfloat_1__hD\(\jm_append_1__hS\(\jm_appendfloat_1__hD\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendfloat_1__hD\(\jm_append_1__hS\(\jm_appendfloat_1__hD\(\StringMaker__new_0\, l_width), jgetf_FORWARD_SLASH(\ImageUtil__uget_commonSeps\(this))), l_height), jgetf_COLON(\ImageUtil__uget_commonSeps\(this))), l_newWidth), jgetf_FORWARD_SLASH(\ImageUtil__uget_commonSeps\(this))), l_newHeight), jgetf_COLON(\ImageUtil__uget_commonSeps\(this))), l_widthRatio), jgetf_FORWARD_SLASH(\ImageUtil__uget_commonSeps\(this))), l_heightRatio)), this, \ImageUtil__uget_CREATE_BUFFERED_IMAGE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_dx := jd(0.0);
    l_dy := jd(0.0);
    if (jt(jnot(l_scale)) and jt(l_allowTranslate)) then
        l_dx := jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d(l_newWidth))) - jf(l_width)))))) / jf(jd(2.0)))));
        l_dy := jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d(l_newHeight))) - jf(l_height)))))) / jf(jd(2.0)))));
        jdisc := \jm_putF_3__hSOS\(\ImageUtil__uget_logUtil\(this), jm_toString_0(\jm_appendfloat_1__hD\(\jm_append_1__hS\(\jm_appendfloat_1__hD\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Translate dx: ")), l_dx), jr_str(" dy: ")), l_dy)), this, \ImageUtil__uget_CREATE_BUFFERED_IMAGE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_newBufferedImage := \SwtGraphicsImage__new_3\(jm_getDisplay_0(\BareMain__sget_shell\), l_newWidth, l_newHeight);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gc := \GC__new_1\(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_affineTransform := \Transform__new_1\(jm_getDevice_0(l_gc));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_scale_2__hDD\(l_affineTransform, l_ratioX, l_ratioY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate_2__hDD\(l_affineTransform, l_dx, l_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTransform_1__hO__xTransform\(l_gc, l_affineTransform);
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
    jdisc := \jm_drawImage_9__hOIIUUIIII\(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_dispose_0(l_gc);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newBufferedImage;
    return 0;
end function;
impure function \ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int\(this : jl; p_image : jl; p_parent : jl; p_dx : jl; p_dy : jl; p_width : jl; p_height : jl) return jl is
    variable l_image : jl;
    variable l_parent : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_imageCanvas : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_parent := p_parent;
    l_dx := p_dx;
    l_dy := p_dy;
    l_width := p_width;
    l_height := p_height;
    l_imageCanvas := \SwtWidgetsCanvas__new_2\(l_parent, \SWT__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addPaintListener_1__hO__xPaintListener\(l_imageCanvas, \ImageUtil_1__new_6\(this, l_dx, l_dy, l_image, l_width, l_height));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_imageCanvas;
    return 0;
end function;
impure function \ImageUtil__m_toString_1__pO__xSwtGraphicsImage\(this : jl; p_bufferedImage : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_commonLabels : jl;
    variable l_stringBuffer : jl;
    variable l_imageData : jl;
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
    l_imageData := jm_getImageData_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" org.eclipse.swt.graphics.Image: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_width(l_imageData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_height(l_imageData));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Type: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_type(l_imageData));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
-- jclass ImageUtil_1 extends PaintListener
-- jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
-- jouter ImageUtil_1 ImageUtil
impure function \ImageUtil_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageUtil_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageUtil_1__new_6\(p_jouter : jl; p_c_dx : jl; p_c_dy : jl; p_c_image : jl; p_c_width : jl; p_c_height : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageUtil_1, jsize_ImageUtil_1);
    jdisc := \ImageUtil_1__uset_jouter\(this, p_jouter);
    jdisc := \ImageUtil_1__uset_c_dx\(this, p_c_dx);
    jdisc := \ImageUtil_1__uset_c_dy\(this, p_c_dy);
    jdisc := \ImageUtil_1__uset_c_image\(this, p_c_image);
    jdisc := \ImageUtil_1__uset_c_width\(this, p_c_width);
    jdisc := \ImageUtil_1__uset_c_height\(this, p_c_height);
    jdisc := \PaintListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageUtil_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageUtil_1__m_paintControl_1__pO__xPaintEvent\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
    variable l_gc : jl;
    variable l_affineTransform : jl;
    variable jdisc : jl;
begin
    l_event := p_event;
    l_gc := jgetf_gc(l_event);
    l_affineTransform := \Transform__new_1\(jm_getDevice_0(l_gc));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate_2__hII\(l_affineTransform, \ImageUtil_1__uget_c_dx\(this), \ImageUtil_1__uget_c_dy\(this));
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
    jdisc := \jm_drawImage_9__hOIIUUIIII\(l_gc, \ImageUtil_1__uget_c_image\(this), 0, 0, jgetf_width(jm_getBounds_0(\ImageUtil_1__uget_c_image\(this))), jgetf_height(jm_getBounds_0(\ImageUtil_1__uget_c_image\(this))), 0, 0, \ImageUtil_1__uget_c_width\(this), \ImageUtil_1__uget_c_height\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

