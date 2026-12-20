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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
-- jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
variable \TrueTypeFontUtil__sinit\ : jl := 0;
variable \TrueTypeFontUtil__sv_instance\ : jl := 0;
impure function \TrueTypeFontUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrueTypeFontUtil__clinit\;
    return \TrueTypeFontUtil__sv_instance\;
end function;
impure function \TrueTypeFontUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrueTypeFontUtil__clinit\;
    \TrueTypeFontUtil__sv_instance\ := v;
    return v;
end function;
impure function \TrueTypeFontUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TrueTypeFontUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TrueTypeFontUtil__sinit\ := 1;
    jdisc := \TrueTypeFontUtilBase__clinit\;
    \TrueTypeFontUtil__sv_instance\ := \TrueTypeFontUtil__new_0\;
    return 0;
end function;
impure function \TrueTypeFontUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrueTypeFontUtil__uset_preResourceImageUtil\(this, \PreResourceImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtil__uset_fontImage\(this, \OpenGLESImage__sget_NULL_OPENGL_IMAGE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrueTypeFontUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrueTypeFontUtil__clinit\;
    return \TrueTypeFontUtil__sget_instance\;
    return 0;
end function;
impure function \TrueTypeFontUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable jtmp_N80137 : jl;
begin
    jdisc := \TrueTypeFontUtilBase__init_1\(this, 2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtil__initFields\(this);
    if jt(\AvianUtil__s_isAvian_0\) then
        jdisc := \TrueTypeFontUtil__uset_widthFloatArray\(this, jr_arrayOf(jl_vec'(jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0), jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0), jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0), jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0), jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0), jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0), jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0), jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0), jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(961.0), jd(961.0), jd(961.0), jd(555.0), jd(1029.0), jd(1010.0), jd(1378.0), jd(952.0), jd(952.0), jd(952.0), jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0), jd(930.0), jd(457.0), jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0), jd(241.0), jd(1599.0), jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0), jd(141.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \TrueTypeFontUtil__uset_widthFloatArray\(this, jr_arrayOf(jl_vec'(jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0), jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0), jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0), jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0), jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0), jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0), jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0), jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0), jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(555.0), jd(1029.0), jd(1010.0), jd(1378.0), jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0), jd(930.0), jd(457.0), jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0), jd(241.0), jd(1599.0), jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0), jd(141.0), jd(1504.0), jd(1504.0))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if ((\TrueTypeFontUtil__uget_scale\(this) = 2)) then
        jtmp_N80137 := jd(1.2);
    else
        jtmp_N80137 := jd(1.0);
    end if;
    jdisc := \TrueTypeFontUtil__uset_widthScale\(this, jtmp_N80137);
    return 0;
end function;
impure function \TrueTypeFontUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TrueTypeFontUtil__clinit\;
    this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
    jdisc := \TrueTypeFontUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor\(this : jl; p_gl : jl; p_filename : jl; p_cellSize : jl; p_basicColor : jl) return jl is
    variable l_gl : jl;
    variable l_filename : jl;
    variable l_cellSize : jl;
    variable l_basicColor : jl;
    variable l_canvasStrings : jl;
    variable l_openGLCapabilities : jl;
    variable l_FONT_ATLAS_1024 : jl;
    variable l_image : jl;
    variable jdisc : jl;
    variable l_FONT_ATLAS_512 : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_gl := p_gl;
    l_filename := p_filename;
    l_cellSize := p_cellSize;
    l_basicColor := p_basicColor;
    loop
        if (\TrueTypeFontUtil__uget_fontImage\(this) = \OpenGLESImage__sget_NULL_OPENGL_IMAGE\) then
            l_canvasStrings := \CanvasStrings__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_openGLCapabilities := \OpenGLCapabilities__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            if (jt(\jm_isTextureSizeValid_1__hI\(l_openGLCapabilities, 1024)) and (\TrueTypeFontUtil__uget_scale\(this) = 2)) then
                l_FONT_ATLAS_1024 := jr_str("/font_1024.png");
                l_image := \Image__s_createImageFromInputStream_1__hU\(\jm_getResourceAsStream_1__hS\(\ResourceUtil__s_getInstance_0\, l_FONT_ATLAS_1024));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setName_1__hS\(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \TrueTypeFontUtil__uset_fontImage\(this, \jm_encapsulate_1__hO__xImage\(\TrueTypeFontUtil__uget_preResourceImageUtil\(this), l_image));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif jt(\jm_isTextureSizeValid_1__hI\(l_openGLCapabilities, 512)) then
                l_FONT_ATLAS_512 := jr_str("/font_512.png");
                l_image := \Image__s_createImageFromInputStream_1__hU\(\jm_getResourceAsStream_1__hS\(\ResourceUtil__s_getInstance_0\, l_FONT_ATLAS_512));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setName_1__hS\(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \TrueTypeFontUtil__uset_fontImage\(this, \jm_encapsulate_1__hO__xImage\(\TrueTypeFontUtil__uget_preResourceImageUtil\(this), l_image));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                l_FONT_ATLAS_512 := jr_str("/font_512.png");
                l_image := \Image__s_createImageFromInputStream_1__hU\(\jm_getResourceAsStream_1__hS\(\ResourceUtil__s_getInstance_0\, l_FONT_ATLAS_512));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setName_1__hS\(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \TrueTypeFontUtil__uset_fontImage\(this, \jm_encapsulate_1__hO__xImage\(\TrueTypeFontUtil__uget_preResourceImageUtil\(this), l_image));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return \TrueTypeFontUtil__uget_fontImage\(this);
        else
            return \TrueTypeFontUtil__uget_fontImage\(this);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\RuntimeException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrueTypeFontUtil__m_saveFontAtlasAsFile_0\(this : jl) return jl is
    variable l_image : jl;
    variable l_imageLoader : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_pixels : jl;
    variable jdisc : jl;
    variable l_imageData : jl;
    variable l_index : jl;
    variable jfirst_N81920 : boolean;
    variable l_row : jl;
    variable jfirst_N82035 : boolean;
begin
    l_image := \jm_getFontBitmap_3__hNUU\(this, 0, \TrueTypeFontUtil__uget_cellSize\(this), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageLoader := \ImageLoader__new_0\;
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
    l_pixels := jr_newArray(ji((l_width * l_height)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int\(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageData := \ImageData__new_4\(l_width, l_height, 32, \PaletteData__new_3\(16711680, 65280, 255));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N81920 := true;
    loop
        if (not jfirst_N81920) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N81920 := false;
        if (not (l_index < jr_alen(l_pixels))) then
            exit;
        end if;
        jdisc := jr_aset(l_pixels, l_index, jr_band(jr_aget(l_pixels, l_index), 16777215));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_row := 0;
    jfirst_N82035 := true;
    loop
        if (not jfirst_N82035) then
            l_row := ji(l_row + 1);
        end if;
        jfirst_N82035 := false;
        if (not (l_row < l_height)) then
            exit;
        end if;
        jdisc := \jm_setPixels_5__hIIIAI__xint_int_int_intA_int\(l_imageData, 0, l_row, l_width, l_pixels, ji((l_row * l_width)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_transparentPixel(l_imageData, \jm_getPixel_2__hII\(l_imageData, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_data(l_imageLoader, jr_arrayOf(jl_vec'(0 => l_imageData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_save_2__hSI\(l_imageLoader, jr_concat(jgetf_PERIOD(\CommonSeps__s_getInstance_0\), jgetf_FONT_ATLAS(\CanvasStrings__s_getInstance_0\)), \SWT__sget_IMAGE_PNG\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor\(this : jl; p_filename : jl; p_cellSize : jl; p_basicColor : jl) return jl is
    variable l_filename : jl;
    variable l_cellSize : jl;
    variable l_basicColor : jl;
    variable l_cellsPerRow2 : jl;
    variable l_cellsPerRow3 : jl;
    variable l_cellsPerRow4 : jl;
    variable l_cellsPerRow5 : jl;
    variable l_cellsPerRow6 : jl;
    variable l_cellsPerRow7 : jl;
    variable l_image : jl;
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_biggestHeight : jl;
    variable l_bounds : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_index : jl;
    variable jfirst_N83055 : boolean;
begin
    l_filename := p_filename;
    l_cellSize := p_cellSize;
    l_basicColor := p_basicColor;
    l_cellsPerRow2 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 2));
    l_cellsPerRow3 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 3));
    l_cellsPerRow4 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 4));
    l_cellsPerRow5 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 5));
    l_cellsPerRow6 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 6));
    l_cellsPerRow7 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 7));
    l_image := \Image__s_createImageWH_2\(\TrueTypeFontUtil__uget_textureSize\(this), \TrueTypeFontUtil__uget_textureSize\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphics := jm_getGraphics_0(l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hI\(l_graphics, jm_intValue_0(l_basicColor));
    if (jexc /= 0) then
        return 0;
    end if;
    l_biggestHeight := 0;
    l_bounds := \Rectangle__new_3\(\jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, 0, 0), l_cellSize, l_cellSize);
    if (jexc /= 0) then
        return 0;
    end if;
    l_x := 0;
    l_y := 0;
    l_index := 0;
    jfirst_N83055 := true;
    loop
        if (not jfirst_N83055) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N83055 := false;
        if (not (l_index < \TrueTypeFontUtil__uget_size\(this))) then
            exit;
        end if;
        jdisc := jr_aset(\TrueTypeFontUtil__uget_characterArray\(this), 0, \jm_charAt_1__hI\(\TrueTypeFontUtil__uget_pattern\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, jm_getMaxX_0(l_bounds));
        if (jexc /= 0) then
            exit;
        end if;
        if (ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight) then
            l_biggestHeight := ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_x := ji(((jirem(l_index, \TrueTypeFontUtil__uget_CELLS_PER_ROW\(this))) * l_cellSize));
        l_x := ji((l_x + (jishr(l_cellSize, 1))));
        l_x := ji((l_x - (jishr(jr_aget(\TrueTypeFontUtil__uget__characterWidth\(this), l_index), 1))));
        if (jexc /= 0) then
            exit;
        end if;
        l_y := ji(0 - (jishr(l_cellSize, 1)));
        if (l_index >= \TrueTypeFontUtil__uget_CELLS_PER_ROW\(this)) then
            l_y := ji((l_y + l_cellSize));
        end if;
        if (l_index >= l_cellsPerRow2) then
            l_y := ji((l_y + l_cellSize));
        end if;
        if (l_index >= l_cellsPerRow3) then
            l_y := ji((l_y + l_cellSize));
        end if;
        if (l_index >= l_cellsPerRow4) then
            l_y := ji((l_y + l_cellSize));
        end if;
        if (l_index >= l_cellsPerRow5) then
            l_y := ji((l_y + l_cellSize));
        end if;
        if (l_index >= l_cellsPerRow6) then
            l_y := ji((l_y + l_cellSize));
        end if;
        if (l_index >= l_cellsPerRow7) then
            l_y := ji((l_y + l_cellSize));
        end if;
        l_y := ji((l_y + l_cellSize));
        l_y := ji((l_y - (jishr(l_cellSize, 2))));
        jdisc := \jm_drawChar_4__hUIII\(l_graphics, jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0), l_x, l_y, 0);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
    return 0;
end function;
impure function \TrueTypeFontUtil__m_getFontWidths_2__pSI\(this : jl; p_filename : jl; p_fontSize : jl) return jl is
    variable l_filename : jl;
    variable l_fontSize : jl;
    variable l_commonStrings : jl;
    variable l_index : jl;
    variable jfirst_N84203 : boolean;
    variable jdisc : jl;
    variable l_shortPatternIndex : jl;
    variable l_w : jl;
begin
    l_filename := p_filename;
    l_fontSize := p_fontSize;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N84203 := true;
    loop
        if (not jfirst_N84203) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N84203 := false;
        if (not (l_index < \TrueTypeFontUtil__uget_size\(this))) then
            exit;
        end if;
        jdisc := jr_aset(\TrueTypeFontUtil__uget_characterArray\(this), 0, \jm_charAt_1__hI\(\TrueTypeFontUtil__uget_pattern\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 32) then
            jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, (jidiv(l_fontSize, 4)));
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_shortPatternIndex := \jm_indexOf_1__hU\(\TrueTypeFontUtil__uget_shortPattern\(this), jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0));
            if (jexc /= 0) then
                exit;
            end if;
            l_w := ji((jr_d2i((jd2f(jd((jf(jr_aget(\TrueTypeFontUtil__uget_widthFloatArray\(this), l_shortPatternIndex)) / jf(jd(75.0))))))) + 19));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, l_w);
            if (jexc /= 0) then
                exit;
            end if;
            if ((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 46) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 49)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, jladd(jr_aget(\TrueTypeFontUtil__uget__characterWidth\(this), l_index), 4));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if ((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) >= 97) and (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) < 107)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, jlsub(jr_aget(\TrueTypeFontUtil__uget__characterWidth\(this), l_index), 2));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if ((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) >= 107) and (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) < 118)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, jlsub(jr_aget(\TrueTypeFontUtil__uget__characterWidth\(this), l_index), 4));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if ((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) >= 118) and (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) < 122)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, jlsub(jr_aget(\TrueTypeFontUtil__uget__characterWidth\(this), l_index), 8));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 68) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, jlsub(jr_aget(\TrueTypeFontUtil__uget__characterWidth\(this), l_index), 4));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if ((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) >= 65) and (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) <= 90)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, jlsub(jr_aget(\TrueTypeFontUtil__uget__characterWidth\(this), l_index), 2));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jd2f(jd((jf(jr_aget(\TrueTypeFontUtil__uget__characterWidth\(this), l_index)) * jf(\TrueTypeFontUtil__uget_widthScale\(this))))))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \TrueTypeFontUtil__uget__characterWidth\(this);
    return 0;
end function;

