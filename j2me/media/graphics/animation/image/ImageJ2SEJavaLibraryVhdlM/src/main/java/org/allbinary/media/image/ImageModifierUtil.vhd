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
-- jfield ImageModifierUtil imageUtil colorArray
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
    jdisc := \ImageModifierUtil__uset_imageUtil\(this, \ImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageModifierUtil__uset_colorArray\(this, jr_newArray(1));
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
    variable l_r : jl;
    variable l_g : jl;
    variable l_b : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_colorModel : jl;
    variable l_dataElements : jl;
    variable l_ax : jl;
    variable l_rx : jl;
    variable l_gx : jl;
    variable l_bx : jl;
    variable l_index : jl;
    variable jfirst_N72309 : boolean;
    variable l_index2 : jl;
    variable jfirst_N72317 : boolean;
    variable jdisc : jl;
begin
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    l_newBufferedImage := \jm_getBufferedImage_1__hO__xImage\(\ImageModifierUtil__uget_imageUtil\(this), l_image);
    if (jexc /= 0) then
        return 0;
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
    l_colorModel := 0;
    l_dataElements := 0;
    l_ax := 0;
    l_rx := 0;
    l_gx := 0;
    l_bx := 0;
    l_index := 0;
    jfirst_N72309 := true;
    loop
        if (not jfirst_N72309) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72309 := false;
        if (not (l_index < l_width)) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N72317 := true;
        loop
            if (not jfirst_N72317) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N72317 := false;
            if (not (l_index2 < l_height)) then
                exit;
            end if;
            l_colorModel := jm_getColorModel_0(l_newBufferedImage);
            if (jexc /= 0) then
                exit;
            end if;
            l_dataElements := \jm_getDataElements_3__hIIN\(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_ax := \jm_getAlpha_1__hO__xAny\(l_colorModel, l_dataElements);
            if (jexc /= 0) then
                exit;
            end if;
            l_rx := \jm_getRed_1__hO__xAny\(l_colorModel, l_dataElements);
            if (jexc /= 0) then
                exit;
            end if;
            l_gx := \jm_getGreen_1__hO__xAny\(l_colorModel, l_dataElements);
            if (jexc /= 0) then
                exit;
            end if;
            l_bx := \jm_getBlue_1__hO__xAny\(l_colorModel, l_dataElements);
            if (jexc /= 0) then
                exit;
            end if;
            if (((l_rx /= 0) or (l_gx /= 0)) or (l_bx /= 0)) then
                jdisc := \jm_setRGB_3__hIII\(l_newBufferedImage, l_index, l_index2, jr_bor(jr_bor(jr_bor((jishl(l_ax, 24)), (jishl(l_r, 16))), (jishl(l_g, 8))), (l_b)));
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
    return 0;
end function;
impure function \ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor\(this : jl; p_unusedOriginalImage : jl; p_image : jl; p_imageIndex : jl; p_basicColor : jl) return jl is
    variable l_unusedOriginalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_basicColor : jl;
    variable l_newBufferedImage : jl;
    variable l_MAX : jl;
    variable l_r : jl;
    variable l_g : jl;
    variable l_b : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_colorModel : jl;
    variable l_dataElements : jl;
    variable l_ax : jl;
    variable l_rx : jl;
    variable l_gx : jl;
    variable l_bx : jl;
    variable l_index : jl;
    variable jfirst_N73603 : boolean;
    variable l_index2 : jl;
    variable jfirst_N73611 : boolean;
    variable jdisc : jl;
begin
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    l_newBufferedImage := \jm_getBufferedImage_1__hO__xImage\(\ImageModifierUtil__uget_imageUtil\(this), l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    l_MAX := jd(255.0);
    l_r := jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))));
    l_g := jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))));
    l_b := jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))));
    l_width := jm_getWidth_0(l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getHeight_0(l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    l_colorModel := 0;
    l_dataElements := 0;
    l_ax := 0;
    l_rx := 0;
    l_gx := 0;
    l_bx := 0;
    l_index := 0;
    jfirst_N73603 := true;
    loop
        if (not jfirst_N73603) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73603 := false;
        if (not (l_index < l_width)) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N73611 := true;
        loop
            if (not jfirst_N73611) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N73611 := false;
            if (not (l_index2 < l_height)) then
                exit;
            end if;
            l_colorModel := jm_getColorModel_0(l_newBufferedImage);
            if (jexc /= 0) then
                exit;
            end if;
            l_dataElements := \jm_getDataElements_3__hIIN\(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0);
            if (jexc /= 0) then
                exit;
            end if;
            l_ax := \jm_getAlpha_1__hO__xAny\(l_colorModel, l_dataElements);
            if (jexc /= 0) then
                exit;
            end if;
            l_rx := \jm_getRed_1__hO__xAny\(l_colorModel, l_dataElements);
            if (jexc /= 0) then
                exit;
            end if;
            l_gx := \jm_getGreen_1__hO__xAny\(l_colorModel, l_dataElements);
            if (jexc /= 0) then
                exit;
            end if;
            l_bx := \jm_getBlue_1__hO__xAny\(l_colorModel, l_dataElements);
            if (jexc /= 0) then
                exit;
            end if;
            l_rx := jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))));
            l_gx := jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))));
            l_bx := jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))));
            jdisc := \jm_setRGB_3__hIII\(l_newBufferedImage, l_index, l_index2, jr_bor(jr_bor(jr_bor((jishl(l_ax, 24)), (jishl(l_rx, 16))), (jishl(l_gx, 8))), (l_bx)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int\(this : jl; p_unusedOriginalImage : jl; p_image : jl; p_imageIndex : jl; p_alphaInt : jl) return jl is
    variable l_unusedOriginalImage : jl;
    variable l_image : jl;
    variable l_imageIndex : jl;
    variable l_alphaInt : jl;
    variable l_alpha : jl;
    variable l_newBufferedImage : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_raster : jl;
    variable l_index : jl;
    variable jfirst_N74600 : boolean;
    variable l_index2 : jl;
    variable jfirst_N74608 : boolean;
    variable jdisc : jl;
begin
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alphaInt := p_alphaInt;
    l_alpha := jr_i8(l_alphaInt);
    l_newBufferedImage := \jm_getBufferedImage_1__hO__xImage\(\ImageModifierUtil__uget_imageUtil\(this), l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jm_getWidth_0(l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jm_getHeight_0(l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    l_raster := jm_getAlphaRaster_0(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N74600 := true;
    loop
        if (not jfirst_N74600) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74600 := false;
        if (not (l_index < l_width)) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N74608 := true;
        loop
            if (not jfirst_N74608) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N74608 := false;
            if (not (l_index2 < l_height)) then
                exit;
            end if;
            jdisc := \jm_getPixel_3__hIIA\(l_raster, l_index, l_index2, \ImageModifierUtil__uget_colorArray\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(\ImageModifierUtil__uget_colorArray\(this), 0, jr_band(l_alpha, jr_aget(\ImageModifierUtil__uget_colorArray\(this), 0)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setPixel_3__hIIA\(l_raster, l_index, l_index2, \ImageModifierUtil__uget_colorArray\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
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
    variable jfirst_N75183 : boolean;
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
        jfirst_N75183 := true;
        loop
            if (not jfirst_N75183) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N75183 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_originalImage := jr_aget(l_originalImageArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_image := \jm_createImageWH_2__hII\(\ImageCreationUtil__s_getInstance_0\, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawImage_4__hOIII__xImage_int_int_int\(jm_getGraphics_0(l_image), l_originalImage, 0, 0, \Anchor__sget_TOP_LEFT\);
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

