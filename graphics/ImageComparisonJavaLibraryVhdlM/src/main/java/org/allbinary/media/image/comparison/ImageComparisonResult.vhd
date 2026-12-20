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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResult extends Object
-- jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
variable \ImageComparisonResult__sinit\ : jl := 0;
impure function \ImageComparisonResult__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageComparisonResult__sinit\ /= 0) then
        return 0;
    end if;
    \ImageComparisonResult__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageComparisonResult__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageComparisonResult__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonResult__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonResult__uset_bufferedImages\(this, jr_newArray(2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonResult__uset_matchingPercent\(this, jd2f(jl2d((-1))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparisonResult__init_6\(this : jl; p_name : jl; p_bufferedImage : jl; p_bufferedImage2 : jl; p_frameOne : jl; p_frameTwo : jl; p_tolerance : jl) return jl is
    variable l_name : jl;
    variable l_bufferedImage : jl;
    variable l_bufferedImage2 : jl;
    variable l_frameOne : jl;
    variable l_frameTwo : jl;
    variable l_tolerance : jl;
    variable jdisc : jl;
    variable l_imageHeight : jl;
    variable l_imageWidth : jl;
    variable l_imageUtil : jl;
begin
    l_name := p_name;
    l_bufferedImage := p_bufferedImage;
    l_bufferedImage2 := p_bufferedImage2;
    l_frameOne := p_frameOne;
    l_frameTwo := p_frameTwo;
    l_tolerance := p_tolerance;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonResult__initFields\(this);
    jdisc := \ImageComparisonResult__uset_name\(this, l_name);
    jdisc := \ImageComparisonResult__uset_nonMatchingPixelVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\ImageComparisonResult__uget_bufferedImages\(this), 0, l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\ImageComparisonResult__uget_bufferedImages\(this), 1, l_bufferedImage2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparisonResult__uset_frameOne\(this, l_frameOne);
    jdisc := \ImageComparisonResult__uset_frameTwo\(this, l_frameTwo);
    jdisc := \jm_setTolerance_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageHeight := jm_getHeight_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageWidth := jm_getWidth_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getHeight_0(l_bufferedImage) /= jm_getHeight_0(l_bufferedImage2)) then
        jdisc := \ImageComparisonResult__uset_isSameHeight\(this, 0);
        if (l_imageHeight > jm_getHeight_0(l_bufferedImage2)) then
            l_imageHeight := jm_getHeight_0(l_bufferedImage2);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \ImageComparisonResult__uset_isSameHeight\(this, 1);
    end if;
    if (jm_getWidth_0(l_bufferedImage) /= jm_getWidth_0(l_bufferedImage2)) then
        jdisc := \ImageComparisonResult__uset_isSameWidth\(this, 0);
        if (l_imageWidth > jm_getWidth_0(l_bufferedImage2)) then
            l_imageWidth := jm_getWidth_0(l_bufferedImage2);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \ImageComparisonResult__uset_isSameWidth\(this, 1);
    end if;
    jdisc := \ImageComparisonResult__uset_imageWidth\(this, l_imageWidth);
    jdisc := \ImageComparisonResult__uset_imageHeight\(this, l_imageHeight);
    if (jt(jnot(\ImageComparisonResult__uget_isSameWidth\(this))) or jt(jnot(\ImageComparisonResult__uget_isSameHeight\(this)))) then
        l_imageUtil := \ImageUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonResult__uget_logUtil\(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(\ImageComparisonResult__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonResult__uget_logUtil\(this), jr_concat(jr_str("1: "), \jm_toString_1__hO__xBufferedImage\(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(\ImageComparisonResult__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageComparisonResult__uget_logUtil\(this), jr_concat(jr_str("2: "), \jm_toString_1__hO__xBufferedImage\(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(\ImageComparisonResult__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageComparisonResult__new_6\(p_name : jl; p_bufferedImage : jl; p_bufferedImage2 : jl; p_frameOne : jl; p_frameTwo : jl; p_tolerance : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageComparisonResult__clinit\;
    this := jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult);
    jdisc := \ImageComparisonResult__init_6\(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageComparisonResult__m_getMatchingPercent_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jf(\ImageComparisonResult__uget_matchingPercent\(this)) = jf(jd2f(jl2d((-1))))) then
        jdisc := \ImageComparisonResult__uset_matchingPercent\(this, jd2f(jd((jf(jd2f(jl2d(\ImageComparisonResult__uget_pixelsThatMatch\(this)))) / jf(jd2f(jl2d((ji((\ImageComparisonResult__uget_imageWidth\(this) * \ImageComparisonResult__uget_imageHeight\(this)))))))))));
    end if;
    return \ImageComparisonResult__uget_matchingPercent\(this);
    return 0;
end function;
impure function \ImageComparisonResult__m_add_1__pO__xPixelDelta\(this : jl; p_pixel : jl) return jl is
    variable l_pixel : jl;
    variable jdisc : jl;
begin
    l_pixel := p_pixel;
    jdisc := \jm_add_1__hO__xPixelDelta\(\ImageComparisonResult__uget_nonMatchingPixelVector\(this), l_pixel);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparisonResult__m_getNonMatchingPixelVector_0\(this : jl) return jl is
begin
    return \ImageComparisonResult__uget_nonMatchingPixelVector\(this);
    return 0;
end function;
impure function \ImageComparisonResult__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_appendfloat_1__hD\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("ImageComparisonInfo: ")), \ImageComparisonResult__uget_name\(this)), jr_str(" Number Of Matching Pixels: ")), \ImageComparisonResult__uget_pixelsThatMatch\(this)), jr_str(("" & character'val(10) & "Number Of Non-Matching Pixels: "))), jm_size_0(jm_getNonMatchingPixelVector_0(this))), jr_str(("" & character'val(10) & "Number Of Pixels Ignored: "))), \ImageComparisonResult__uget_pixelsIgnored\(this)), jr_str(("" & character'val(10) & "Matching Percentage: "))), jm_getMatchingPercent_0(this)));
    return 0;
end function;
impure function \ImageComparisonResult__m_getBufferedImages_0\(this : jl) return jl is
begin
    return \ImageComparisonResult__uget_bufferedImages\(this);
    return 0;
end function;
impure function \ImageComparisonResult__m_getTolerance_0\(this : jl) return jl is
begin
    return \ImageComparisonResult__uget_tolerance\(this);
    return 0;
end function;
impure function \ImageComparisonResult__m_setTolerance_1__pI\(this : jl; p_tolerance : jl) return jl is
    variable l_tolerance : jl;
    variable jdisc : jl;
begin
    l_tolerance := p_tolerance;
    jdisc := \ImageComparisonResult__uset_tolerance\(this, l_tolerance);
    return 0;
end function;
impure function \ImageComparisonResult__m_getFrameOne_0\(this : jl) return jl is
begin
    return \ImageComparisonResult__uget_frameOne\(this);
    return 0;
end function;
impure function \ImageComparisonResult__m_getFrameTwo_0\(this : jl) return jl is
begin
    return \ImageComparisonResult__uget_frameTwo\(this);
    return 0;
end function;

