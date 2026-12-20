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
-- jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    jdisc := \TrueTypeFontUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtil__uset_preResourceImageUtil\(this, \PreResourceImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtil__uset_realFontSize\(this, 18);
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
begin
    jdisc := \TrueTypeFontUtilBase__init_1\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtil__initFields\(this);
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
impure function \TrueTypeFontUtil__m_saveFontAtlasAsFile_0\(this : jl) return jl is
    variable l_commonStrings : jl;
    variable l_file : jl;
    variable l_path : jl;
    variable jdisc : jl;
    variable l_fos : jl;
    variable l_bitmap : jl;
    variable l_e : jl;
begin
    loop
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_file := jm_getFilesDir_0(jm_getContext_0(\ResourceUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_path := jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(\CanvasStrings__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\TrueTypeFontUtil__uget_logUtil\(this), l_path, this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc /= 0) then
            exit;
        end if;
        l_fos := \FileOutputStream__new_1\(l_path);
        if (jexc /= 0) then
            exit;
        end if;
        l_bitmap := jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(\TrueTypeFontUtil__uget_fontImage\(this)))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_compress_3__hUIO\(l_bitmap, jgetf_PNG(\Bitmap__sget_CompressFormat\), 100, l_fos);
        if (jexc /= 0) then
            exit;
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
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor\(this : jl; p_gl : jl; p_filename : jl; p_cellSize : jl; p_basicColor : jl) return jl is
    variable l_gl : jl;
    variable l_filename : jl;
    variable l_cellSize : jl;
    variable l_basicColor : jl;
    variable l_cellsPerRow2 : jl;
    variable l_cellsPerRow3 : jl;
    variable l_cellsPerRow4 : jl;
    variable l_cellsPerRow5 : jl;
    variable l_cellsPerRow6 : jl;
    variable l_cellsPerRow7 : jl;
    variable l_typeface : jl;
    variable l_textureSize : jl;
    variable l_bitmap : jl;
    variable l_canvas : jl;
    variable l_paint : jl;
    variable jdisc : jl;
    variable l_biggestHeight : jl;
    variable l_bounds : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_index : jl;
    variable jfirst_N84697 : boolean;
    variable l_image : jl;
begin
    l_gl := p_gl;
    l_filename := p_filename;
    l_cellSize := p_cellSize;
    l_basicColor := p_basicColor;
    if (\TrueTypeFontUtil__uget_fontImage\(this) = \OpenGLESImage__sget_NULL_OPENGL_IMAGE\) then
        l_cellsPerRow2 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 2));
        l_cellsPerRow3 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 3));
        l_cellsPerRow4 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 4));
        l_cellsPerRow5 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 5));
        l_cellsPerRow6 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 6));
        l_cellsPerRow7 := ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * 7));
        l_typeface := \Typeface__sget_DEFAULT\;
        l_textureSize := \jm_getAsTextureSize_1__hU\(this, ji((\TrueTypeFontUtil__uget_CELLS_PER_ROW\(this) * l_cellSize)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_bitmap := \Bitmap__s_createBitmap_3__hIIU\(l_textureSize, l_textureSize, jgetf_ARGB_8888(\Bitmap__sget_Config\));
        if (jexc /= 0) then
            return 0;
        end if;
        l_canvas := \Canvas__new_1\(l_bitmap);
        if (jexc /= 0) then
            return 0;
        end if;
        l_paint := \Paint__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setTypeface_1__hO__xTypeface\(l_paint, l_typeface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setTextSize_1__hD\(l_paint, jd2f(jl2d(\TrueTypeFontUtil__uget_realFontSize\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setAlpha_1__hI\(l_paint, jgetf_alpha(l_basicColor));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setColor_1__hI\(l_paint, jm_intValue_0(l_basicColor));
        if (jexc /= 0) then
            return 0;
        end if;
        l_biggestHeight := 0;
        l_bounds := \Rect__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_x := 0;
        l_y := 0;
        l_index := 0;
        jfirst_N84697 := true;
        loop
            if (not jfirst_N84697) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N84697 := false;
            if (not (l_index < \TrueTypeFontUtil__uget_size\(this))) then
                exit;
            end if;
            jdisc := jr_aset(\TrueTypeFontUtil__uget_characterArray\(this), 0, \jm_charAt_1__hI\(\TrueTypeFontUtil__uget_pattern\(this), l_index));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_getTextBounds_4__hUIIO\(l_paint, \TrueTypeFontUtil__uget_characterArray\(this), 0, 1, l_bounds);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, jgetf_right(l_bounds));
            if (jexc /= 0) then
                exit;
            end if;
            if (jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight) then
                l_biggestHeight := jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds));
            end if;
            l_x := ji(((jirem(l_index, \TrueTypeFontUtil__uget_CELLS_PER_ROW\(this))) * l_cellSize));
            l_x := ji((l_x + (jishr(l_cellSize, 1))));
            l_x := ji((l_x - (jishr(jr_aget(\TrueTypeFontUtil__uget__characterWidth\(this), l_index), 1))));
            if (jexc /= 0) then
                exit;
            end if;
            l_y := 0;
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
            jdisc := \jm_drawText_6__hUIIDDO\(l_canvas, \TrueTypeFontUtil__uget_characterArray\(this), 0, 1, jd2f(jd((jf(jd2f(jl2d(l_x))) - jf(jd(3.0))))), jd2f(jd((jf(jd2f(jl2d(l_y))) - jf(jd(6.0))))), l_paint);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_save_0(l_canvas);
        if (jexc /= 0) then
            return 0;
        end if;
        l_image := \AndroidImmutableImage__s_create_1__hO__xBitmap\(l_bitmap);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \TrueTypeFontUtil__uset_fontImage\(this, \jm_encapsulate_1__hO__xImage\(\TrueTypeFontUtil__uget_preResourceImageUtil\(this), l_image));
        if (jexc /= 0) then
            return 0;
        end if;
        return \TrueTypeFontUtil__uget_fontImage\(this);
    else
        return \TrueTypeFontUtil__uget_fontImage\(this);
    end if;
    return 0;
end function;
impure function \TrueTypeFontUtil__m_getFontWidths_2__pSI\(this : jl; p_filename : jl; p_fontSize : jl) return jl is
    variable l_filename : jl;
    variable l_fontSize : jl;
    variable l_typeface : jl;
    variable l_paint : jl;
    variable jdisc : jl;
    variable l_bounds : jl;
    variable l_index : jl;
    variable jfirst_N86325 : boolean;
begin
    l_filename := p_filename;
    l_fontSize := p_fontSize;
    l_typeface := \Typeface__sget_DEFAULT\;
    l_paint := \Paint__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTypeface_1__hO__xTypeface\(l_paint, l_typeface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTextSize_1__hD\(l_paint, jd2f(jl2d(l_fontSize)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setARGB_4__hIIII\(l_paint, 255, 255, 255, 255);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bounds := \Rect__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N86325 := true;
    loop
        if (not jfirst_N86325) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N86325 := false;
        if (not (l_index < \TrueTypeFontUtil__uget_size\(this))) then
            exit;
        end if;
        jdisc := jr_aset(\TrueTypeFontUtil__uget_characterArray\(this), 0, \jm_charAt_1__hI\(\TrueTypeFontUtil__uget_pattern\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_getTextBounds_4__hUIIO\(l_paint, \TrueTypeFontUtil__uget_characterArray\(this), 0, 1, l_bounds);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index < \TrueTypeFontUtil__uget_lastCapIndex\(this)) then
            if (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 49) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) + 3)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (((((((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 74) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 86)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 50)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 57)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 73)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 78)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 85)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) + 1)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif ((((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 52) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 67)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 69)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 79)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) - 2)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif ((((((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 66) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 68)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 71)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 72)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 84)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 87)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) - 3)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 65) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 81)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 82)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) - 5)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 77) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) - 6)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 109) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) - 8)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, jgetf_right(l_bounds));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            if (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 32) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) + 10)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif ((((((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 108) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 105)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 106)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 46)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 33)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 124)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) + 6)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif ((((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 102) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 116)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 117)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 118)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) + 1)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 114) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) + 2)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif ((((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 97) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 98)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 103)) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 117)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) - 1)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif ((jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 111) or (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 101)) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) - 2)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (jr_aget(\TrueTypeFontUtil__uget_characterArray\(this), 0) = 109) then
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, ji((jgetf_right(l_bounds) - 7)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), l_index, jgetf_right(l_bounds));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\TrueTypeFontUtil__uget__characterWidth\(this), 0, ji(((jishr(l_fontSize, 1)) - 2)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \TrueTypeFontUtil__uget__characterWidth\(this);
    return 0;
end function;

