--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass ImageModifierUtil extends Object
-- jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings alphaArray
variable \ImageModifierUtil__sinit\ : jl := 0;
impure function \ImageModifierUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageModifierUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageModifierUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageModifierUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageModifierUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageModifierUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageModifierUtil__uset_resourceCallbackStrings\(this, \ResourceCallbackStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageModifierUtil__initFields\(this);
end function;
impure function \ImageModifierUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageModifierUtil__clinit\;
    this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    jdisc := \ImageModifierUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageModifierUtil__s_getInstanceOrCreate_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageModifierUtil__clinit\;
    return \ImageModifierUtil__new_0\;
    return 0;
end function;
impure function \ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor\(this : jl; p_unusedOriginalImage : jl; p_image : jl; p_imageIndex : jl; p_basicColor : jl) return jl is
    variable l_unusedOriginalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_basicColor : jl;
begin
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    return 0;
end function;
impure function \ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor\(this : jl; p_unusedOriginalImage : jl; p_image : jl; p_imageIndex : jl; p_basicColor : jl) return jl is
    variable l_unusedOriginalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_basicColor : jl;
begin
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    return 0;
end function;
impure function \ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int\(this : jl; p_originalImage : jl; p_image : jl; p_imageIndex : jl; p_alpha : jl) return jl is
    variable l_originalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_alpha : jl;
    variable l_alphaF : jl;
    variable l_alphaFloat : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alpha := p_alpha;
    l_alphaF := jd2f(jl2d(l_alpha));
    l_alphaFloat := jd2f(jd((jf(l_alphaF) / jf(jd(255.0)))));
    jdisc := \jm_setAlphaF_4__hOOID__xImage_Image_int_float\(this, l_originalImage, l_image, l_imageIndex, l_alphaFloat);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float\(this : jl; p_originalImage : jl; p_image : jl; p_imageIndex : jl; p_alpha : jl) return jl is
    variable l_originalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_alpha : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alpha := p_alpha;
    if jt(jr_aget(\ImageModifierUtil__uget_alphaArray\(this), l_imageIndex)) then
        jdisc := jr_aset(\ImageModifierUtil__uget_alphaArray\(this), l_imageIndex, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setAlpha2_4__hOOID__xImage_Image_int_float\(this, l_originalImage, l_image, l_imageIndex, l_alpha);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float\(this : jl; p_originalImage : jl; p_image : jl; p_imageIndex : jl; p_alpha : jl) return jl is
    variable l_originalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_alpha : jl;
    variable l_htmlImage : jl;
    variable l_canvasImage : jl;
    variable l_originalPlaynImage : jl;
    variable l_canvas : jl;
    variable jdisc : jl;
begin
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alpha := p_alpha;
    l_htmlImage := l_image;
    l_canvasImage := jm_getImage_0(l_htmlImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_originalPlaynImage := jm_getImage_0((l_originalImage));
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvas := jm_canvas_0(l_canvasImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(l_canvas);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAlpha_1__hD\(l_canvas, l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawImage_3__hOII__xImage_int_int\(l_canvas, l_originalPlaynImage, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float\(this : jl; p_image : jl; p_alpha : jl) return jl is
    variable l_image : jl;
    variable l_alpha : jl;
    variable l_alphaF : jl;
    variable l_alphaFloat : jl;
    variable l_htmlImage : jl;
    variable l_canvasImage : jl;
    variable l_canvas : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_alpha := p_alpha;
    l_alphaF := l_alpha;
    l_alphaFloat := jd2f(jd((jf(l_alphaF) / jf(jd(255.0)))));
    l_htmlImage := l_image;
    l_canvasImage := jm_getImage_0(l_htmlImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvas := jm_canvas_0(l_canvasImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAlpha_1__hD\(l_canvas, l_alphaFloat);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_getImageArray_1__pA__xImageA\(this : jl; p_originalImageArray : jl) return jl is
    variable l_originalImageArray : jl;
    variable l_size : jl;
    variable jdisc : jl;
    variable l_imageArray : jl;
    variable l_index : jl;
    variable jfirst_N79848 : boolean;
begin
    l_originalImageArray := p_originalImageArray;
    l_size := jr_alen(l_originalImageArray);
    jdisc := \ImageModifierUtil__uset_alphaArray\(this, jr_newArray(l_size));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageArray := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N79848 := true;
    loop
        if (not jfirst_N79848) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79848 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_handleImage_3__hAIO\(this, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_imageArray;
    return 0;
end function;
impure function \ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image\(this : jl; p_imageArray : jl; p_index : jl; p_image : jl) return jl is
    variable l_imageArray : jl;
    variable l_index : jl;
    variable l_image : jl;
    variable l_image3 : jl;
    variable jdisc : jl;
    variable l_callback : jl;
begin
    l_imageArray := p_imageArray;
    l_index := p_index;
    l_image := p_image;
    l_image3 := jm_getImage_0((l_image));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_image3 /= 0) then
        if ((jt(jm_isReady_0(l_image3)) or (jladd(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0)) or (jm_getName_0(l_image) = jgetf_FROM_DATA(\ImageModifierUtil__uget_resourceCallbackStrings\(this)))) then
            jdisc := \jm_copy_4__hAIOO__xImageA_int_Image_Image\(this, l_imageArray, l_index, l_image, l_image3);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_callback := \ImageModifierUtil_1__new_5\(this, l_image, l_imageArray, l_index, l_image3);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_addCallback_1__hO__xCallback\(l_image3, l_callback);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\ImageModifierUtil__uget_logUtil\(this), jr_concat(jgetf_NULL(\ImageModifierUtil__uget_resourceCallbackStrings\(this)), jr_strOfBool(jm_isMutable_0(l_image))), this, jgetf_HANDLE_IMAGE(\ImageModifierUtil__uget_resourceCallbackStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_playn_core_Image\(this : jl; p_imageArray : jl; p_index : jl; p_image : jl; p_image3 : jl) return jl is
    variable l_imageArray : jl;
    variable l_index : jl;
    variable l_image : jl;
    variable l_image3 : jl;
    variable l_image2 : jl;
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_imageArray := p_imageArray;
    l_index := p_index;
    l_image := p_image;
    l_image3 := p_image3;
    loop
        l_image2 := \Image__s_createImageWH_2\(jm_width_0(l_image3), jm_height_0(l_image3));
        if (jexc /= 0) then
            exit;
        end if;
        l_graphics := jm_getGraphics_0(l_image2);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_drawImage_4__hOIII__xImage_int_int_int\(l_graphics, l_image, 0, 0, \Anchor__sget_TOP_LEFT\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_imageArray, l_index, l_image2);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_putF_3__hSOS\(\ImageModifierUtil__uget_logUtil\(this), jr_concat(jgetf_EXCEPTION_LABEL(\ImageModifierUtil__uget_commonStrings\(this)), jgetf_DONE(\ImageModifierUtil__uget_resourceCallbackStrings\(this))), this, jgetf_HANDLE_IMAGE(\ImageModifierUtil__uget_resourceCallbackStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_reset_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N81726 : boolean;
    variable jdisc : jl;
begin
    l_size := jr_alen(\ImageModifierUtil__uget_alphaArray\(this));
    l_index := 0;
    jfirst_N81726 := true;
    loop
        if (not jfirst_N81726) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N81726 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(\ImageModifierUtil__uget_alphaArray\(this), l_index, 1);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass ImageModifierUtil_1 extends Callback
-- jfield ImageModifierUtil_1 jouter c_image c_imageArray c_index c_image3
-- jouter ImageModifierUtil_1 ImageModifierUtil
impure function \ImageModifierUtil_1__clinit\ return jl is
begin
    return 0;
end function;
impure function \ImageModifierUtil_1__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageModifierUtil_1__new_5\(p_jouter : jl; p_c_image : jl; p_c_imageArray : jl; p_c_index : jl; p_c_image3 : jl) return jl is
    variable this : jl;
    variable jdisc : jl;
begin
    this := jnew(jcid_ImageModifierUtil_1, jsize_ImageModifierUtil_1);
    jdisc := \ImageModifierUtil_1__uset_jouter\(this, p_jouter);
    jdisc := \ImageModifierUtil_1__uset_c_image\(this, p_c_image);
    jdisc := \ImageModifierUtil_1__uset_c_imageArray\(this, p_c_imageArray);
    jdisc := \ImageModifierUtil_1__uset_c_index\(this, p_c_index);
    jdisc := \ImageModifierUtil_1__uset_c_image3\(this, p_c_image3);
    jdisc := \Callback__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageModifierUtil_1__initFields\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageModifierUtil_1__m_onSuccess_1__pO__xAny\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable l_logUtil : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(l_logUtil, jr_concat(jgetf_DONE(\ImageModifierUtil_1__uget_resourceCallbackStrings\(this)), jm_getName_0(\ImageModifierUtil_1__uget_c_image\(this))), this, jgetf_HANDLE_IMAGE(\ImageModifierUtil_1__uget_resourceCallbackStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageModifierUtil_1__u_copy_4__hAIOO__xImageA_int_Image_Image\(this, \ImageModifierUtil_1__uget_c_imageArray\(this), \ImageModifierUtil_1__uget_c_index\(this), \ImageModifierUtil_1__uget_c_image\(this), \ImageModifierUtil_1__uget_c_image3\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil_1__m_onFailure_1__pO__xThrowable\(this : jl; p_e : jl) return jl is
    variable l_e : jl;
    variable l_logUtil : jl;
    variable jdisc : jl;
begin
    l_e := p_e;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(l_logUtil, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_EXCEPTION_LABEL(\ImageModifierUtil_1__uget_commonStrings\(this))), jgetf_ERROR(\ImageModifierUtil_1__uget_resourceCallbackStrings\(this))), jm_getName_0(\ImageModifierUtil_1__uget_c_image\(this)))), this, jgetf_HANDLE_IMAGE(\ImageModifierUtil_1__uget_resourceCallbackStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

