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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass AllMotionRectangles extends MotionRectangles
variable \AllMotionRectangles__sinit\ : jl := 0;
variable \AllMotionRectangles__sv_NAME\ : jl := 0;
impure function \AllMotionRectangles__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllMotionRectangles__clinit\;
    return \AllMotionRectangles__sv_NAME\;
end function;
impure function \AllMotionRectangles__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllMotionRectangles__clinit\;
    \AllMotionRectangles__sv_NAME\ := v;
    return v;
end function;
impure function \AllMotionRectangles__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllMotionRectangles__sinit\ /= 0) then
        return 0;
    end if;
    \AllMotionRectangles__sinit\ := 1;
    jdisc := \MotionRectangles__clinit\;
    \AllMotionRectangles__sv_NAME\ := jr_str("allMotionRectangles_");
    return 0;
end function;
impure function \AllMotionRectangles__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllMotionRectangles__init_1\(this : jl; p_imageComparisonResult : jl) return jl is
    variable l_imageComparisonResult : jl;
    variable jdisc : jl;
begin
    l_imageComparisonResult := p_imageComparisonResult;
    jdisc := \MotionRectangles__init_2\(this, \AllMotionRectangles__uget_NAME\(this), l_imageComparisonResult);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllMotionRectangles__initFields\(this);
    jdisc := \jm_createMotionRectangles_1__hO__xImageComparisonResult\(this, l_imageComparisonResult);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllMotionRectangles__new_1\(p_imageComparisonResult : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllMotionRectangles__clinit\;
    this := jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles);
    jdisc := \AllMotionRectangles__init_1\(this, p_imageComparisonResult);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult\(this : jl; p_imageComparisonInfo : jl) return jl is
    variable l_imageComparisonInfo : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67955 : boolean;
    variable l_pixelDelta : jl;
    variable jdisc : jl;
begin
    l_imageComparisonInfo := p_imageComparisonInfo;
    l_vector := jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67955 := true;
    loop
        if (not jfirst_N67955) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67955 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_pixelDelta := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addPixelDeltaToAMotionRectangle_1__hO__xPixelDelta\(this, l_pixelDelta);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta\(this : jl; p_pixelDelta : jl) return jl is
    variable l_pixelDelta : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68272 : boolean;
    variable l_motionRectangle : jl;
    variable l_newWidth : jl;
    variable l_newHeight : jl;
    variable jdisc : jl;
begin
    l_pixelDelta := p_pixelDelta;
    l_vector := jm_getVector_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68272 := true;
    loop
        if (not jfirst_N68272) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68272 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_motionRectangle := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta\(this, l_motionRectangle, l_pixelDelta)) then
            l_newWidth := ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle))));
            if (jexc /= 0) then
                exit;
            end if;
            l_newHeight := ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle))));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle))) then
                l_newWidth := jgetf_width(jm_getRectangle_0(l_motionRectangle));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle))) then
                l_newHeight := jgetf_height(jm_getRectangle_0(l_motionRectangle));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_setSize_2__hII\(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight);
            if (jexc /= 0) then
                exit;
            end if;
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta\(this : jl; p_pixelDelta : jl) return jl is
    variable l_pixelDelta : jl;
    variable l_newRectangle : jl;
    variable l_motionRectangle : jl;
    variable jdisc : jl;
begin
    l_pixelDelta := p_pixelDelta;
    if jt(jnot(\AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO__xPixelDelta\(this, l_pixelDelta))) then
        l_newRectangle := \Rectangle__new_4\(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1);
        if (jexc /= 0) then
            return 0;
        end if;
        l_motionRectangle := \MotionRectangle__new_1\(l_newRectangle);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xPixelDelta\(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xMotionRectangle\(jm_getVector_0(this), l_motionRectangle);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta\(this : jl; p_motionRectangle : jl; p_pixelDelta : jl) return jl is
    variable l_motionRectangle : jl;
    variable l_pixelDelta : jl;
    variable l_isPixelLeftOfTheRectangle : jl;
    variable jdisc : jl;
begin
    l_motionRectangle := p_motionRectangle;
    l_pixelDelta := p_pixelDelta;
    l_isPixelLeftOfTheRectangle := 0;
    if (jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta))) then
        jdisc := jthrow(\Exception__new_1\(jr_str("PixelAboveTheRectangle")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta))) then
        l_isPixelLeftOfTheRectangle := 1;
    end if;
    if jt(jnot(l_isPixelLeftOfTheRectangle)) then
        return \jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta\(this, l_motionRectangle, l_pixelDelta);
    end if;
    return 0;
    return 0;
end function;
impure function \AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta\(this : jl; p_motionRectangle : jl; p_pixelDelta : jl) return jl is
    variable l_motionRectangle : jl;
    variable l_pixelDelta : jl;
    variable l_maxX : jl;
    variable l_maxY : jl;
    variable l_horizontalDistance : jl;
    variable l_verticalDistance : jl;
begin
    l_motionRectangle := p_motionRectangle;
    l_pixelDelta := p_pixelDelta;
    l_maxX := ji((jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_maxY := ji((jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_horizontalDistance := ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX));
    if (jexc /= 0) then
        return 0;
    end if;
    l_verticalDistance := ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_horizontalDistance < \AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD\(this)) and (l_verticalDistance < \AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD\(this))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

