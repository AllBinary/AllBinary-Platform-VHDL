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
-- jpackage org.allbinary.input.automation.module
-- jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
-- jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
variable \ImageComparatorConstraints__sinit\ : jl := 0;
impure function \ImageComparatorConstraints__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageComparatorConstraints__sinit\ /= 0) then
        return 0;
    end if;
    \ImageComparatorConstraints__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageComparatorConstraints__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageComparatorConstraints__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparatorConstraints__init_1\(this : jl; p_doImageComparisonEveryNthFrame : jl) return jl is
    variable l_doImageComparisonEveryNthFrame : jl;
    variable jdisc : jl;
begin
    l_doImageComparisonEveryNthFrame := p_doImageComparisonEveryNthFrame;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageComparatorConstraints__initFields\(this);
    jdisc := \ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame\(this, l_doImageComparisonEveryNthFrame);
    jdisc := \jm_setAvoidVector_1__hO__xBasicArrayListD\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparatorConstraints__new_1\(p_doImageComparisonEveryNthFrame : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageComparatorConstraints__clinit\;
    this := jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints);
    jdisc := \ImageComparatorConstraints__init_1\(this, p_doImageComparisonEveryNthFrame);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageComparatorConstraints__m_getAvoidVector_0\(this : jl) return jl is
begin
    return \ImageComparatorConstraints__uget_avoidVector\(this);
    return 0;
end function;
impure function \ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color\(this : jl; p_frame : jl; p_point : jl; p_color : jl) return jl is
    variable l_frame : jl;
    variable l_point : jl;
    variable l_color : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    l_point := p_point;
    l_color := p_color;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable l_isCollsionWithAvoidRectangles : jl;
    variable l_avoidVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69206 : boolean;
    variable l_avoidRectangle : jl;
begin
    l_rectangle := p_rectangle;
    l_isCollsionWithAvoidRectangles := 0;
    l_avoidVector := jm_getAvoidVector_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_avoidVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69206 := true;
    loop
        if (not jfirst_N69206) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69206 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_avoidRectangle := \jm_get_1__hI\(l_avoidVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle\(l_avoidRectangle, l_rectangle)) then
            l_isCollsionWithAvoidRectangles := 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_isCollsionWithAvoidRectangles;
    return 0;
end function;
impure function \ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable l_isCollsionWithAvoidRectangles : jl;
    variable l_avoidVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69593 : boolean;
    variable l_avoidRectangle : jl;
begin
    l_point := p_point;
    l_isCollsionWithAvoidRectangles := 0;
    l_avoidVector := jm_getAvoidVector_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_avoidVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69593 := true;
    loop
        if (not jfirst_N69593) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69593 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_avoidRectangle := \jm_get_1__hI\(l_avoidVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint\(l_avoidRectangle, l_point)) then
            l_isCollsionWithAvoidRectangles := 1;
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_isCollsionWithAvoidRectangles;
    return 0;
end function;
impure function \ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList\(this : jl; p_avoidVector : jl) return jl is
    variable l_avoidVector : jl;
    variable jdisc : jl;
begin
    l_avoidVector := p_avoidVector;
    jdisc := \ImageComparatorConstraints__uset_avoidVector\(this, l_avoidVector);
    return 0;
end function;
impure function \ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0\(this : jl) return jl is
begin
    return \ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas\(this);
    return 0;
end function;
impure function \ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI\(this : jl; p_maxNonMatchingPixelDeltas : jl) return jl is
    variable l_maxNonMatchingPixelDeltas : jl;
    variable jdisc : jl;
begin
    l_maxNonMatchingPixelDeltas := p_maxNonMatchingPixelDeltas;
    jdisc := \ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas\(this, l_maxNonMatchingPixelDeltas);
    return 0;
end function;
impure function \ImageComparatorConstraints__m_isFrameAllowed_1__pI\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable l_remainder : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    l_remainder := (jirem((ji((l_frame + 1))), \ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame\(this)));
    jdisc := \jm_putF_3__hSOS\(\ImageComparatorConstraints__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(" Frame: "), jr_strOfLong(l_frame)), jr_str(" remainder: ")), jr_strOfLong(l_remainder)), jr_str(" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(\ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame\(this))), this, jr_str("isCollisionWithAvoidRectangles"));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_remainder = 0) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage\(this : jl; p_bufferedImage : jl) return jl is
    variable l_bufferedImage : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageComparatorConstraints__m_log_0\(this : jl) return jl is
    variable l_avoidVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70466 : boolean;
    variable l_avoidRectangle : jl;
    variable jdisc : jl;
begin
    l_avoidVector := jm_getAvoidVector_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_avoidVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70466 := true;
    loop
        if (not jfirst_N70466) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70466 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_avoidRectangle := \jm_get_1__hI\(l_avoidVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageComparatorConstraints__uget_logUtil\(this), jr_concat(jr_str("Avoid Rectangle: "), jr_strOf(l_avoidRectangle)), this, jr_str("log"));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

