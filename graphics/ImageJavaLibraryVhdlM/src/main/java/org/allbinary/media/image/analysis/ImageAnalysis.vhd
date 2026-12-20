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
-- jpackage org.allbinary.media.image.analysis
-- jclass ImageAnalysis extends Object
-- jfield ImageAnalysis logUtil
variable \ImageAnalysis__sinit\ : jl := 0;
variable \ImageAnalysis__sv_instance\ : jl := 0;
impure function \ImageAnalysis__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageAnalysis__clinit\;
    return \ImageAnalysis__sv_instance\;
end function;
impure function \ImageAnalysis__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageAnalysis__clinit\;
    \ImageAnalysis__sv_instance\ := v;
    return v;
end function;
impure function \ImageAnalysis__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageAnalysis__sinit\ /= 0) then
        return 0;
    end if;
    \ImageAnalysis__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageAnalysis__sv_instance\ := \ImageAnalysis__new_0\;
    return 0;
end function;
impure function \ImageAnalysis__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageAnalysis__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageAnalysis__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageAnalysis__clinit\;
    return \ImageAnalysis__sget_instance\;
    return 0;
end function;
impure function \ImageAnalysis__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageAnalysis__initFields\(this);
    return 0;
end function;
impure function \ImageAnalysis__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageAnalysis__clinit\;
    this := jnew(jcid_ImageAnalysis, jsize_ImageAnalysis);
    jdisc := \ImageAnalysis__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface\(this : jl; p_bufferedImageArray : jl; p_colorRangeInterface : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_colorRangeInterface : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_imageAnalysisResultsArray : jl;
    variable l_index : jl;
    variable jfirst_N69377 : boolean;
begin
    l_bufferedImageArray := p_bufferedImageArray;
    l_colorRangeInterface := p_colorRangeInterface;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ImageAnalysis__uget_logUtil\(this), jr_concat(jgetf_START(\CommonLabels__s_getInstance_0\), jm_toString_0(l_colorRangeInterface)), this, jgetf_PROCESS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageAnalysisResultsArray := jr_newArray(jr_alen(l_bufferedImageArray));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69377 := true;
    loop
        if (not jfirst_N69377) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69377 := false;
        if (not (l_index < jr_alen(l_bufferedImageArray))) then
            exit;
        end if;
        jdisc := jr_aset(l_imageAnalysisResultsArray, l_index, \ImageAnalysis__s_process_2__hOO\(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_imageAnalysisResultsArray;
    return 0;
end function;
impure function \ImageAnalysis__s_process_2__pOO\(p_bufferedImage : jl; p_colorRangeInterface : jl) return jl is
    variable jdisc : jl;
    variable l_bufferedImage : jl;
    variable l_colorRangeInterface : jl;
    variable l_imageAnalysisResults : jl;
    variable l_redTotal : jl;
    variable l_greenTotal : jl;
    variable l_blueTotal : jl;
    variable l_indexY : jl;
    variable jfirst_N69755 : boolean;
    variable l_indexX : jl;
    variable jfirst_N69763 : boolean;
    variable l_keyInteger : jl;
    variable l_colorCacheable : jl;
    variable l_color : jl;
    variable l_totalPixels : jl;
    variable l_colorAverage : jl;
begin
    jdisc := \ImageAnalysis__clinit\;
    l_bufferedImage := p_bufferedImage;
    l_colorRangeInterface := p_colorRangeInterface;
    l_imageAnalysisResults := \ImageAnalysisResults__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_redTotal := 0;
    l_greenTotal := 0;
    l_blueTotal := 0;
    l_indexY := 0;
    jfirst_N69755 := true;
    loop
        if (not jfirst_N69755) then
            l_indexY := ji(l_indexY + 1);
        end if;
        jfirst_N69755 := false;
        if (not (l_indexY < jm_getHeight_0(l_bufferedImage))) then
            exit;
        end if;
        l_indexX := 0;
        jfirst_N69763 := true;
        loop
            if (not jfirst_N69763) then
                l_indexX := ji(l_indexX + 1);
            end if;
            jfirst_N69763 := false;
            if (not (l_indexX < jm_getWidth_0(l_bufferedImage))) then
                exit;
            end if;
            l_keyInteger := \Integer__s_valueOf_1__hU\(\jm_getRGB_2__hII\(l_bufferedImage, l_indexX, l_indexY));
            if (jexc /= 0) then
                exit;
            end if;
            l_colorCacheable := \jm_get_1__hO__xInteger\(\ColorCacheFactory__s_getInstance_0\, l_keyInteger);
            if (jexc /= 0) then
                exit;
            end if;
            l_color := jm_getColor_0(l_colorCacheable);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \ImageAnalysis__s_processColorRangeResults_3__hOOO__xImageAnalysisResults_ColorRangeInterface_Color\(l_imageAnalysisResults, l_colorRangeInterface, l_color);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \ImageAnalysis__s_processImageColorResults_3__hUOO\(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color);
            if (jexc /= 0) then
                exit;
            end if;
            l_redTotal := jladd(l_redTotal, jm_getRed_0(l_color));
            if (jexc /= 0) then
                exit;
            end if;
            l_greenTotal := jladd(l_greenTotal, jm_getGreen_0(l_color));
            if (jexc /= 0) then
                exit;
            end if;
            l_blueTotal := jladd(l_blueTotal, jm_getBlue_0(l_color));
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
    l_totalPixels := jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
    if (jexc /= 0) then
        return 0;
    end if;
    l_colorAverage := jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAvgRed_1__hD\(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_redTotal))) / jf(jd2f(jl2d(l_totalPixels)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAvgGreen_1__hD\(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_greenTotal))) / jf(jd2f(jl2d(l_totalPixels)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAvgBlue_1__hD\(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_blueTotal))) / jf(jd2f(jl2d(l_totalPixels)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_imageAnalysisResults;
    return 0;
end function;
impure function \ImageAnalysis__s_processColorRangeResults_3__pOOO\(p_imageAnalysisResults : jl; p_colorRangeInterface : jl; p_color : jl) return jl is
    variable jdisc : jl;
    variable l_imageAnalysisResults : jl;
    variable l_colorRangeInterface : jl;
    variable l_color : jl;
begin
    jdisc := \ImageAnalysis__clinit\;
    l_imageAnalysisResults := p_imageAnalysisResults;
    l_colorRangeInterface := p_colorRangeInterface;
    l_color := p_color;
    if jt(\jm_isInRange_1__hO__xColor\(l_colorRangeInterface, l_color)) then
        jdisc := jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
        if (jexc /= 0) then
            return 0;
        end if;
    else
    end if;
    jdisc := jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageAnalysis__s_processImageColorResults_3__pOOO\(p_imageColorResults : jl; p_colorRangeInterface : jl; p_color : jl) return jl is
    variable jdisc : jl;
    variable l_imageColorResults : jl;
    variable l_colorRangeInterface : jl;
    variable l_color : jl;
begin
    jdisc := \ImageAnalysis__clinit\;
    l_imageColorResults := p_imageColorResults;
    l_colorRangeInterface := p_colorRangeInterface;
    l_color := p_color;
    if (jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults))) then
        jdisc := \jm_setMinRed_1__hI\(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults))) then
        jdisc := \jm_setMinGreen_1__hI\(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults))) then
        jdisc := \jm_setMinBlue_1__hI\(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults))) then
        jdisc := \jm_setMaxRed_1__hI\(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults))) then
        jdisc := \jm_setMaxGreen_1__hI\(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults))) then
        jdisc := \jm_setMaxBlue_1__hI\(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

