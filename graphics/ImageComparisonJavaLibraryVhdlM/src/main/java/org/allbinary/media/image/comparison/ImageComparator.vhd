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
-- jclass ImageComparator extends Object
-- jfield ImageComparator imageComparatorConstraintsInterface
variable \ImageComparator__sinit\ : jl := 0;
impure function \ImageComparator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageComparator__sinit\ /= 0) then
        return 0;
    end if;
    \ImageComparator__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageComparator__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageComparator__init_1\(this : jl; p_imageComparatorConstraintsInterface : jl) return jl is
    variable l_imageComparatorConstraintsInterface : jl;
    variable jdisc : jl;
begin
    l_imageComparatorConstraintsInterface := p_imageComparatorConstraintsInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparator__initFields\(this);
    jdisc := \ImageComparator__uset_imageComparatorConstraintsInterface\(this, l_imageComparatorConstraintsInterface);
    return 0;
end function;
impure function \ImageComparator__new_1\(p_imageComparatorConstraintsInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageComparator__clinit\;
    this := jnew(jcid_ImageComparator, jsize_ImageComparator);
    jdisc := \ImageComparator__init_1\(this, p_imageComparatorConstraintsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint\(this : jl; p_imageComparisonInfo : jl; p_point : jl) return jl is
    variable l_imageComparisonInfo : jl;
    variable l_point : jl;
    variable l_isCollsionWithAvoidRectangles : jl;
    variable l_rgb1 : jl;
    variable l_rgb2 : jl;
    variable l_automaticCacheInterface : jl;
    variable l_colorInteger : jl;
    variable l_colorCacheable : jl;
    variable l_color : jl;
    variable l_colorInteger2 : jl;
    variable l_colorCacheable2 : jl;
    variable l_color2 : jl;
    variable jdisc : jl;
begin
    l_imageComparisonInfo := p_imageComparisonInfo;
    l_point := p_point;
    l_isCollsionWithAvoidRectangles := \jm_isCollisionWithAvoidRectangles_1__hO__xGPoint\(\ImageComparator__uget_imageComparatorConstraintsInterface\(this), l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(l_isCollsionWithAvoidRectangles)) then
        l_rgb1 := \jm_getRGB_2__hII\(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point));
        if (jexc /= 0) then
            return 0;
        end if;
        l_rgb2 := \jm_getRGB_2__hII\(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point));
        if (jexc /= 0) then
            return 0;
        end if;
        l_automaticCacheInterface := \ColorCacheFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_colorInteger := \Integer__s_valueOf_1__hI\(l_rgb1);
        if (jexc /= 0) then
            return 0;
        end if;
        l_colorCacheable := \jm_get_1__hO__xInteger\(l_automaticCacheInterface, l_colorInteger);
        if (jexc /= 0) then
            return 0;
        end if;
        l_color := jm_getColor_0(l_colorCacheable);
        if (jexc /= 0) then
            return 0;
        end if;
        l_colorInteger2 := \Integer__s_valueOf_1__hI\(l_rgb2);
        if (jexc /= 0) then
            return 0;
        end if;
        l_colorCacheable2 := \jm_get_1__hO__xInteger\(l_automaticCacheInterface, l_colorInteger);
        if (jexc /= 0) then
            return 0;
        end if;
        l_color2 := jm_getColor_0(l_colorCacheable);
        if (jexc /= 0) then
            return 0;
        end if;
        if (jt(\jm_isColorAllowed_3__hIOO__xint_GPoint_Color\(\ImageComparator__uget_imageComparatorConstraintsInterface\(this), 0, l_point, l_color)) or jt(\jm_isColorAllowed_3__hIOO__xint_GPoint_Color\(\ImageComparator__uget_imageComparatorConstraintsInterface\(this), 1, l_point, l_color2))) then
            if (jr_iabs(ji((l_rgb1 - l_rgb2))) <= jm_getTolerance_0(l_imageComparisonInfo)) then
                jdisc := jsetf_pixelsThatMatch(l_imageComparisonInfo, ji(jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1));
            else
                jdisc := \jm_add_1__hU\(l_imageComparisonInfo, \PixelDeltaFactory__s_getInstance_4__hIIII\(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    else
        jdisc := jsetf_pixelsIgnored(l_imageComparisonInfo, ji(jgetf_pixelsIgnored(l_imageComparisonInfo) + 1));
    end if;
    return 0;
end function;
impure function \ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int\(this : jl; p_bufferedImage1 : jl; p_bufferedImage2 : jl; p_frameOne : jl; p_frameTwo : jl; p_tolerance : jl) return jl is
    variable l_bufferedImage1 : jl;
    variable l_bufferedImage2 : jl;
    variable l_frameOne : jl;
    variable l_frameTwo : jl;
    variable l_tolerance : jl;
begin
    l_bufferedImage1 := p_bufferedImage1;
    l_bufferedImage2 := p_bufferedImage2;
    l_frameOne := p_frameOne;
    l_frameTwo := p_frameTwo;
    l_tolerance := p_tolerance;
    return \jm_compare_6__hOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String\(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    return 0;
end function;
impure function \ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String\(this : jl; p_bufferedImage1 : jl; p_bufferedImage2 : jl; p_frameOne : jl; p_frameTwo : jl; p_tolerance : jl; p_name : jl) return jl is
    variable l_bufferedImage1 : jl;
    variable l_bufferedImage2 : jl;
    variable l_frameOne : jl;
    variable l_frameTwo : jl;
    variable l_tolerance : jl;
    variable l_name : jl;
    variable jdisc : jl;
    variable l_imageComparisonInfo : jl;
    variable l_indexY : jl;
    variable jfirst_N70214 : boolean;
    variable l_indexX : jl;
    variable jfirst_N70222 : boolean;
begin
    l_bufferedImage1 := p_bufferedImage1;
    l_bufferedImage2 := p_bufferedImage2;
    l_frameOne := p_frameOne;
    l_frameTwo := p_frameTwo;
    l_tolerance := p_tolerance;
    l_name := p_name;
    if ((l_bufferedImage1 = 0) or (l_bufferedImage2 = 0)) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Input images must not be null.")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_imageComparisonInfo := \ImageComparisonResult__new_6\(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance);
    if (jexc /= 0) then
        return 0;
    end if;
    l_indexY := 0;
    jfirst_N70214 := true;
    loop
        if (not jfirst_N70214) then
            l_indexY := ji(l_indexY + 1);
        end if;
        jfirst_N70214 := false;
        if (not (l_indexY < jgetf_imageHeight(l_imageComparisonInfo))) then
            exit;
        end if;
        l_indexX := 0;
        jfirst_N70222 := true;
        loop
            if (not jfirst_N70222) then
                l_indexX := ji(l_indexX + 1);
            end if;
            jfirst_N70222 := false;
            if (not (l_indexX < jgetf_imageWidth(l_imageComparisonInfo))) then
                exit;
            end if;
            jdisc := \jm_process_2__hOU\(this, l_imageComparisonInfo, \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, l_indexX, l_indexY));
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(\ImageComparator__uget_imageComparatorConstraintsInterface\(this))) then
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
    return l_imageComparisonInfo;
    return 0;
end function;

