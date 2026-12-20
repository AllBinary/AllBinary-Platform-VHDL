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
-- jfield ImageModifierUtil logUtil imageCopyUtil features
variable \ImageModifierUtil__sinit\ : jl := 0;
variable \ImageModifierUtil__sv_instance\ : jl := 0;
impure function \ImageModifierUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageModifierUtil__clinit\;
    return \ImageModifierUtil__sv_instance\;
end function;
impure function \ImageModifierUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageModifierUtil__clinit\;
    \ImageModifierUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageModifierUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageModifierUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageModifierUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageModifierUtil__sv_instance\ := \ImageModifierUtil__new_0\;
    return 0;
end function;
impure function \ImageModifierUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageModifierUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageModifierUtil__uset_imageCopyUtil\(this, \ImageCopyUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageModifierUtil__uset_features\(this, \Features__s_getInstance_0\);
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
    return \ImageModifierUtil__sget_instance\;
    return 0;
end function;
impure function \ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
begin
    l_basicColor := p_basicColor;
    return 0;
end function;
impure function \ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor\(this : jl; p_unusedOriginalImage : jl; p_image : jl; p_imageIndex : jl; p_basicColor : jl) return jl is
    variable l_unusedOriginalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_basicColor : jl;
    variable l_newBufferedImage : jl;
    variable l_swtImage : jl;
    variable l_r : jl;
    variable l_g : jl;
    variable l_b : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_imageData : jl;
    variable l_rx : jl;
    variable l_gx : jl;
    variable l_bx : jl;
    variable l_index3 : jl;
    variable l_index : jl;
    variable jfirst_N75051 : boolean;
    variable l_index2 : jl;
    variable jfirst_N75059 : boolean;
    variable jdisc : jl;
begin
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    l_newBufferedImage := 0;
    if jt(jm_isMutable_0(l_image)) then
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_r := jgetf_red(l_basicColor);
    l_g := jgetf_green(l_basicColor);
    l_b := jgetf_blue(l_basicColor);
    l_width := jm_getWidth_0(l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getHeight_0(l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageData := jm_getImageData_0(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jgetf_depth(l_imageData) = 24) then
        l_rx := 0;
        l_gx := 0;
        l_bx := 0;
        l_index3 := 0;
        l_index := 0;
        jfirst_N75051 := true;
        loop
            if (not jfirst_N75051) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N75051 := false;
            if (not (l_index < l_width)) then
                exit;
            end if;
            l_index2 := 0;
            jfirst_N75059 := true;
            loop
                if (not jfirst_N75059) then
                    l_index2 := ji(l_index2 + 1);
                end if;
                jfirst_N75059 := false;
                if (not (l_index2 < l_height)) then
                    exit;
                end if;
                l_index3 := ji(((ji((l_index2 * jgetf_bytesPerLine(l_imageData)))) + (ji((l_index * 4)))));
                l_rx := jishl((jr_band(jr_aget(jgetf_data(l_imageData), l_index3), 255)), 16);
                if (jexc /= 0) then
                    exit;
                end if;
                l_gx := jishl((jr_band(jr_aget(jgetf_data(l_imageData), ji((l_index3 + 1))), 255)), 8);
                if (jexc /= 0) then
                    exit;
                end if;
                l_bx := (jr_band(jr_aget(jgetf_data(l_imageData), ji((l_index3 + 2))), 255));
                if (jexc /= 0) then
                    exit;
                end if;
                if (((l_rx /= 0) or (l_gx /= 0)) or (l_bx /= 0)) then
                    jdisc := jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jr_aset(jgetf_data(l_imageData), ji((l_index3 + 1)), jr_i8(l_g));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jr_aset(jgetf_data(l_imageData), ji((l_index3 + 2)), jr_i8(l_b));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor\(this : jl; p_unusedOriginalImage : jl; p_image : jl; p_imageIndex : jl; p_basicColor : jl) return jl is
    variable l_unusedOriginalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_basicColor : jl;
    variable l_openGLESImage : jl;
    variable jdisc : jl;
    variable l_newBufferedImage : jl;
    variable l_swtImage : jl;
    variable l_MAX : jl;
    variable l_r : jl;
    variable l_g : jl;
    variable l_b : jl;
    variable l_rx : jl;
    variable l_gx : jl;
    variable l_bx : jl;
    variable l_imageData : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77046 : boolean;
begin
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    if jt(\jm_isFeature_1__hU\(\ImageModifierUtil__uget_features\(this), jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\))) then
        if (jm_getType_0(l_image) >= \OpenGLESImage__sget_TYPE\) then
            l_openGLESImage := \SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage\(l_image);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jsetf_imageProcessor(l_openGLESImage, \ModifierOpenGLESImageProcessor__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor));
            if (jexc /= 0) then
                return 0;
            end if;
            return 0;
        end if;
    end if;
    l_newBufferedImage := 0;
    if jt(jm_isMutable_0(l_image)) then
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_MAX := jd(255.0);
    l_r := jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))));
    l_g := jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))));
    l_b := jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))));
    l_rx := 0;
    l_gx := 0;
    l_bx := 0;
    l_imageData := jm_getImageData_0(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jgetf_depth(l_imageData) = 24) then
        l_size := jr_alen(jgetf_data(l_imageData));
        l_index := 0;
        jfirst_N77046 := true;
        loop
            if (not jfirst_N77046) then
                l_index := ji((l_index + 4));
            end if;
            jfirst_N77046 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_rx := jishl((jr_band(jr_aget(jgetf_data(l_imageData), l_index), 255)), 16);
            if (jexc /= 0) then
                exit;
            end if;
            l_gx := jishl((jr_band(jr_aget(jgetf_data(l_imageData), ji((l_index + 1))), 255)), 8);
            if (jexc /= 0) then
                exit;
            end if;
            l_bx := (jr_band(jr_aget(jgetf_data(l_imageData), ji((l_index + 2))), 255));
            if (jexc /= 0) then
                exit;
            end if;
            l_rx := jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))));
            l_gx := jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))));
            l_bx := jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))));
            jdisc := jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jgetf_data(l_imageData), ji((l_index + 1)), jr_i8(l_gx));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(jgetf_data(l_imageData), ji((l_index + 2)), jr_i8(l_bx));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int\(this : jl; p_unusedOriginalImage : jl; p_image : jl; p_imageIndex : jl; p_alphaInt : jl) return jl is
    variable l_unusedOriginalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_alphaInt : jl;
    variable l_openGLESImage : jl;
    variable jdisc : jl;
begin
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alphaInt := p_alphaInt;
    if jt(\jm_isFeature_1__hU\(\ImageModifierUtil__uget_features\(this), jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\))) then
        if (jm_getType_0(l_image) >= \OpenGLESImage__sget_TYPE\) then
            l_openGLESImage := \SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage\(l_image);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jsetf_imageProcessor(l_openGLESImage, \ModifierOpenGLESImageProcessor__s_getInstance_0\);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0))))));
            return 0;
        end if;
    end if;
    jdisc := \jm_setAlphaSWT_2__hOI__xImage_int\(this, l_image, l_alphaInt);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int\(this : jl; p_image : jl; p_alphaInt : jl) return jl is
    variable l_image : jl;
    variable l_alphaInt : jl;
    variable l_alpha : jl;
    variable l_newBufferedImage : jl;
    variable l_swtImage : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_alphaInt := p_alphaInt;
    l_alpha := jr_i8(l_alphaInt);
    l_newBufferedImage := 0;
    if jt(jm_isMutable_0(l_image)) then
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_getImageArray_1__pA__xImageA\(this : jl; p_originalImageArray : jl) return jl is
    variable l_originalImageArray : jl;
    variable l_newImageArray : jl;
    variable l_size : jl;
    variable l_originalImage : jl;
    variable l_index : jl;
    variable jfirst_N78809 : boolean;
    variable l_image : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_originalImageArray := p_originalImageArray;
    loop
        l_newImageArray := jr_newArray(jr_alen(l_originalImageArray));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_newImageArray);
        l_originalImage := 0;
        l_index := 0;
        jfirst_N78809 := true;
        loop
            if (not jfirst_N78809) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N78809 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_originalImage := jr_aget(l_originalImageArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_image := \jm_createImage_1__hO__xImage\(\ImageModifierUtil__uget_imageCopyUtil\(this), l_originalImage);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(l_newImageArray, l_index, l_image);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_newImageArray;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(l_commonStrings), this, jr_str("getImageArray"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_originalImageArray;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image\(this : jl; p_imageArray : jl; p_index : jl; p_image : jl) return jl is
    variable l_imageArray : jl;
    variable l_index : jl;
    variable l_image : jl;
begin
    l_imageArray := p_imageArray;
    l_index := p_index;
    l_image := p_image;
    return 0;
end function;
impure function \ImageModifierUtil__m_reset_0\(this : jl) return jl is
begin
    return 0;
end function;

