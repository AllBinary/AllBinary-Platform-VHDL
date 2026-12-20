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
-- jclass ImagesRatioUtil extends Object
-- jfield ImagesRatioUtil logUtil imageUtil
variable \ImagesRatioUtil__sinit\ : jl := 0;
variable \ImagesRatioUtil__sv_instance\ : jl := 0;
impure function \ImagesRatioUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImagesRatioUtil__clinit\;
    return \ImagesRatioUtil__sv_instance\;
end function;
impure function \ImagesRatioUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImagesRatioUtil__clinit\;
    \ImagesRatioUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImagesRatioUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImagesRatioUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImagesRatioUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImagesRatioUtil__sv_instance\ := \ImagesRatioUtil__new_0\;
    return 0;
end function;
impure function \ImagesRatioUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImagesRatioUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImagesRatioUtil__uset_imageUtil\(this, \ImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImagesRatioUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImagesRatioUtil__clinit\;
    return \ImagesRatioUtil__sget_instance\;
    return 0;
end function;
impure function \ImagesRatioUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImagesRatioUtil__initFields\(this);
    return 0;
end function;
impure function \ImagesRatioUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImagesRatioUtil__clinit\;
    this := jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil);
    jdisc := \ImagesRatioUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int\(this : jl; p_bufferedImageArray : jl; p_totalImages : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_totalImages : jl;
    variable l_end : jl;
    variable l_ratio : jl;
    variable l_index : jl;
    variable jfirst_N69540 : boolean;
begin
    l_bufferedImageArray := p_bufferedImageArray;
    l_totalImages := p_totalImages;
    l_end := l_totalImages;
    if (jr_alen(l_bufferedImageArray) < l_totalImages) then
        l_end := jr_alen(l_bufferedImageArray);
    end if;
    l_ratio := (jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 1;
    jfirst_N69540 := true;
    loop
        if (not jfirst_N69540) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69540 := false;
        if (not (l_index < l_end)) then
            exit;
        end if;
        if (jf(l_ratio) /= jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))) then
            return 0;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int\(this : jl; p_bufferedImageArray : jl; p_totalImages : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_totalImages : jl;
    variable l_ratio : jl;
    variable l_end : jl;
    variable l_index : jl;
    variable jfirst_N69929 : boolean;
begin
    l_bufferedImageArray := p_bufferedImageArray;
    l_totalImages := p_totalImages;
    l_ratio := jd(0.0);
    l_end := l_totalImages;
    if (jr_alen(l_bufferedImageArray) < l_totalImages) then
        l_end := jr_alen(l_bufferedImageArray);
    end if;
    l_index := 0;
    jfirst_N69929 := true;
    loop
        if (not jfirst_N69929) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69929 := false;
        if (not (l_index < l_end)) then
            exit;
        end if;
        l_ratio := jd((jf(l_ratio) + jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return (jd((jf(l_ratio) / jf(jl2d(l_end)))));
    return 0;
end function;
impure function \ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double\(this : jl; p_bufferedImage : jl; p_ratio : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_ratio : jl;
    variable l_imageRatio : jl;
    variable l_point : jl;
    variable l_newHeight : jl;
    variable l_newWidth : jl;
    variable jdisc : jl;
    variable l_commonLabels : jl;
    variable l_newBufferedImage : jl;
    variable l_g : jl;
    variable l_firstColumnBufferedImage : jl;
    variable l_lastColumnBufferedImage : jl;
    variable l_index : jl;
    variable jfirst_N71318 : boolean;
    variable l_firstRowBufferedImage : jl;
    variable l_lastRowBufferedImage : jl;
    variable jfirst_N71759 : boolean;
begin
    l_bufferedImage := p_bufferedImage;
    l_ratio := p_ratio;
    l_imageRatio := (jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(jl2d(jm_getHeight_0(l_bufferedImage))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_point := \Point__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_newHeight := jm_getHeight_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newWidth := jm_getWidth_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jf(l_ratio) > jf(l_imageRatio)) then
        l_newWidth := jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio)))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jsetf_x(l_point, jidiv((ji((l_newWidth - jm_getWidth_0(l_bufferedImage)))), 2));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_newHeight := jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(l_ratio)))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jsetf_y(l_point, jidiv((ji((l_newHeight - jm_getHeight_0(l_bufferedImage)))), 2));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_commonLabels := \CommonLabels__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ImagesRatioUtil__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(" newWidth: ")), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(" newHeight: ")), jr_strOfLong(l_newHeight)), jr_str(" needed ratio: ")), jr_strOfDouble((jd((jf(jl2d(l_newWidth)) / jf(jl2d(l_newHeight))))))), this, jr_str("fudge"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_newBufferedImage := \jm_create_2__hII\(\ImagesRatioUtil__uget_imageUtil\(this), l_newWidth, l_newHeight);
    if (jexc /= 0) then
        return 0;
    end if;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jgetf_x(l_point) > 0) then
        l_firstColumnBufferedImage := \jm_getSubimage_4__hIIII\(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage));
        if (jexc /= 0) then
            return 0;
        end if;
        l_lastColumnBufferedImage := \jm_getSubimage_4__hIIII\(l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) - 1)), 0, 1, jm_getHeight_0(l_bufferedImage));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImagesRatioUtil__uget_logUtil\(this), jr_str("Draw some columns to fill in gap"), this, jr_str("fudge"));
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N71318 := true;
        loop
            if (not jfirst_N71318) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71318 := false;
            if (not (l_index < jgetf_x(l_point))) then
                exit;
            end if;
            jdisc := \jm_drawImage_4__hOIIN\(l_g, l_firstColumnBufferedImage, l_index, 0, 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawImage_4__hOIIN\(l_g, l_lastColumnBufferedImage, ji((l_newWidth - l_index)), 0, 0);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jgetf_y(l_point) > 0) then
        l_firstRowBufferedImage := \jm_getSubimage_4__hIIII\(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1);
        if (jexc /= 0) then
            return 0;
        end if;
        l_lastRowBufferedImage := \jm_getSubimage_4__hIIII\(l_bufferedImage, 0, ji((jm_getHeight_0(l_bufferedImage) - 1)), jm_getWidth_0(l_bufferedImage), 1);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImagesRatioUtil__uget_logUtil\(this), jr_str("Draw some rows to fill in gap"), this, jr_str("fudge"));
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N71759 := true;
        loop
            if (not jfirst_N71759) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71759 := false;
            if (not (l_index < jgetf_y(l_point))) then
                exit;
            end if;
            jdisc := \jm_drawImage_4__hOIIN\(l_g, l_firstRowBufferedImage, 0, l_index, 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawImage_4__hOIIN\(l_g, l_lastRowBufferedImage, 0, ji((l_newHeight - l_index)), 0);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_drawImage_6__hOIIIIN\(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newBufferedImage;
    return 0;
end function;
impure function \ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double\(this : jl; p_bufferedImageArray : jl; p_totalImages : jl; p_ratio : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_totalImages : jl;
    variable l_ratio : jl;
    variable l_end : jl;
    variable l_fudgedBufferedImageArray : jl;
    variable l_index : jl;
    variable jfirst_N72304 : boolean;
    variable jdisc : jl;
begin
    l_bufferedImageArray := p_bufferedImageArray;
    l_totalImages := p_totalImages;
    l_ratio := p_ratio;
    l_end := l_totalImages;
    if (jr_alen(l_bufferedImageArray) < l_totalImages) then
        l_end := jr_alen(l_bufferedImageArray);
    end if;
    l_fudgedBufferedImageArray := jr_newArray(l_end);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72304 := true;
    loop
        if (not jfirst_N72304) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72304 := false;
        if (not (l_index < l_end)) then
            exit;
        end if;
        jdisc := jr_aset(l_fudgedBufferedImageArray, l_index, \ImagesRatioUtil__u_fudge_2__hOD\(this, jr_aget(l_bufferedImageArray, l_index), l_ratio));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_fudgedBufferedImageArray;
    return 0;
end function;

