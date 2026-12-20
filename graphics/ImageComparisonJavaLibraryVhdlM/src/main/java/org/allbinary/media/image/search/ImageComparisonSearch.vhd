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
-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearch extends Object
-- jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
variable \ImageComparisonSearch__sinit\ : jl := 0;
impure function \ImageComparisonSearch__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageComparisonSearch__sinit\ /= 0) then
        return 0;
    end if;
    \ImageComparisonSearch__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageComparisonSearch__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageComparisonSearch__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonSearch__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonSearch__uset_matchingPercent\(this, jd2f(jl2d((-1))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparisonSearch__init_3\(this : jl; p_bufferedImage : jl; p_bufferedImage2 : jl; p_tolerance : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_bufferedImage2 : jl;
    variable l_tolerance : jl;
    variable jdisc : jl;
    variable l_imageUtil : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_bufferedImage2 := p_bufferedImage2;
    l_tolerance := p_tolerance;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonSearch__initFields\(this);
    jdisc := \ImageComparisonSearch__uset_nonMatchingPixelVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBufferedImages_1__hA__xBufferedImageA\(this, jr_newArray(2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jm_getBufferedImages_0(this), 0, l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jm_getBufferedImages_0(this), 1, l_bufferedImage2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonSearch__uset_imageHeight\(this, jm_getHeight_0(l_bufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonSearch__uset_imageWidth\(this, jm_getWidth_0(l_bufferedImage));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getHeight_0(l_bufferedImage) /= jm_getHeight_0(l_bufferedImage2)) then
        jdisc := \ImageComparisonSearch__uset_isSameHeight\(this, 0);
        if (\ImageComparisonSearch__uget_imageHeight\(this) > jm_getHeight_0(l_bufferedImage2)) then
            jdisc := \ImageComparisonSearch__uset_imageHeight\(this, jm_getHeight_0(l_bufferedImage2));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \ImageComparisonSearch__uset_isSameHeight\(this, 1);
    end if;
    if (jm_getWidth_0(l_bufferedImage) /= jm_getWidth_0(l_bufferedImage2)) then
        jdisc := \ImageComparisonSearch__uset_isSameWidth\(this, 0);
        if (\ImageComparisonSearch__uget_imageWidth\(this) > jm_getWidth_0(l_bufferedImage2)) then
            jdisc := \ImageComparisonSearch__uset_imageWidth\(this, jm_getWidth_0(l_bufferedImage2));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \ImageComparisonSearch__uset_isSameWidth\(this, 1);
    end if;
    if (jt(jnot(\ImageComparisonSearch__uget_isSameWidth\(this))) or jt(jnot(\ImageComparisonSearch__uget_isSameHeight\(this)))) then
        l_imageUtil := \ImageUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonSearch__uget_logUtil\(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(\ImageComparisonSearch__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonSearch__uget_logUtil\(this), jr_concat(jr_str("1: "), \jm_toString_1__hO__xBufferedImage\(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(\ImageComparisonSearch__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonSearch__uget_logUtil\(this), jr_concat(jr_str("2: "), \jm_toString_1__hO__xBufferedImage\(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(\ImageComparisonSearch__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageComparisonSearch__new_3\(p_bufferedImage : jl; p_bufferedImage2 : jl; p_tolerance : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageComparisonSearch__clinit\;
    this := jnew(jcid_ImageComparisonSearch, jsize_ImageComparisonSearch);
    jdisc := \ImageComparisonSearch__init_3\(this, p_bufferedImage, p_bufferedImage2, p_tolerance);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageComparisonSearch__m_getMatchingPercent_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jf(\ImageComparisonSearch__uget_matchingPercent\(this)) = jf(jd2f(jl2d((-1))))) then
        jdisc := \ImageComparisonSearch__uset_matchingPercent\(this, jd2f(jd((jf(jd2f(jl2d(\ImageComparisonSearch__uget_pixelsThatMatch\(this)))) / jf(jd2f(jl2d((ji((\ImageComparisonSearch__uget_imageWidth\(this) * \ImageComparisonSearch__uget_imageHeight\(this)))))))))));
    end if;
    return \ImageComparisonSearch__uget_matchingPercent\(this);
    return 0;
end function;
impure function \ImageComparisonSearch__m_add_1__pO__xPixelDelta\(this : jl; p_pixel : jl) return jl is
    variable l_pixel : jl;
    variable jdisc : jl;
begin
    l_pixel := p_pixel;
    jdisc := \jm_add_1__hO__xPixelDelta\(\ImageComparisonSearch__uget_nonMatchingPixelVector\(this), l_pixel);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparisonSearch__m_getNonMatchingPixelVector_0\(this : jl) return jl is
begin
    return \ImageComparisonSearch__uget_nonMatchingPixelVector\(this);
    return 0;
end function;
impure function \ImageComparisonSearch__m_toString_0\(this : jl) return jl is
begin
    return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("ImageComparisonInfo: "), jr_str(" Number Of Matching Pixels: ")), jr_strOfLong(\ImageComparisonSearch__uget_pixelsThatMatch\(this))), jr_str(("" & character'val(10) & "Number Of Non-Matching Pixels: "))), jr_strOfLong(jm_size_0(jm_getNonMatchingPixelVector_0(this)))), jr_str(("" & character'val(10) & "Number Of Pixels Ignored: "))), jr_strOfLong(\ImageComparisonSearch__uget_pixelsIgnored\(this))), jr_str(("" & character'val(10) & "Matching Percentage: "))), jr_strOfFloat(jm_getMatchingPercent_0(this)));
    return 0;
end function;
impure function \ImageComparisonSearch__m_getBufferedImages_0\(this : jl) return jl is
begin
    return \ImageComparisonSearch__uget_bufferedImages\(this);
    return 0;
end function;
impure function \ImageComparisonSearch__m_setBufferedImages_1__pA__xBufferedImageA\(this : jl; p_bufferedImages : jl) return jl is
    variable l_bufferedImages : jl;
    variable jdisc : jl;
begin
    l_bufferedImages := p_bufferedImages;
    jdisc := \ImageComparisonSearch__uset_bufferedImages\(this, l_bufferedImages);
    return 0;
end function;
impure function \ImageComparisonSearch__m_getTolerance_0\(this : jl) return jl is
begin
    return \ImageComparisonSearch__uget_tolerance\(this);
    return 0;
end function;
impure function \ImageComparisonSearch__m_setTolerance_1__pI\(this : jl; p_tolerance : jl) return jl is
    variable l_tolerance : jl;
    variable jdisc : jl;
begin
    l_tolerance := p_tolerance;
    jdisc := \ImageComparisonSearch__uset_tolerance\(this, l_tolerance);
    return 0;
end function;

